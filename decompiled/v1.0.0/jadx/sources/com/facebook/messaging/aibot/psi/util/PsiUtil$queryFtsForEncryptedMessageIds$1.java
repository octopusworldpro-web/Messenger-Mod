package com.facebook.messaging.aibot.psi.util;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C32259Gs8;
import X.C36708Inp;
import X.C3B6;
import X.C4I3;
import X.C4NB;
import X.C5N9;
import X.C5NB;
import X.C6ZA;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.aibot.psi.util.PsiUtil$queryFtsForEncryptedMessageIds$1", f = "PsiUtil.kt", l = {426, 442, 448, 454, 458}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class PsiUtil$queryFtsForEncryptedMessageIds$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ List $messageIDs;
    public final /* synthetic */ Function1 $onCompletion;
    public final /* synthetic */ FbUserSession $userSession;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PsiUtil$queryFtsForEncryptedMessageIds$1(FbUserSession fbUserSession, List list, C4I3 c4i3, Function1 function1) {
        super(2, c4i3);
        this.$userSession = fbUserSession;
        this.$messageIDs = list;
        this.$onCompletion = function1;
    }

    public static Object A01(PsiUtil$queryFtsForEncryptedMessageIds$1 psiUtil$queryFtsForEncryptedMessageIds$1, Object obj, Object obj2, Object obj3, Object obj4) {
        psiUtil$queryFtsForEncryptedMessageIds$1.L$0 = null;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$1 = obj;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$2 = null;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$3 = null;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$4 = obj2;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$5 = obj3;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$6 = obj4;
        psiUtil$queryFtsForEncryptedMessageIds$1.L$7 = null;
        return null;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new PsiUtil$queryFtsForEncryptedMessageIds$1(this.$userSession, this.$messageIDs, c4i3, this.$onCompletion);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PsiUtil$queryFtsForEncryptedMessageIds$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02bf A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02d7 A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x02f1 A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0161 A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0232 A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x026f A[Catch: Exception -> 0x033e, TryCatch #0 {Exception -> 0x033e, blocks: (B:14:0x02a7, B:15:0x02aa, B:16:0x02af, B:18:0x02bf, B:21:0x02c9, B:22:0x02cd, B:24:0x02d7, B:27:0x02df, B:29:0x02f1, B:32:0x02fb, B:33:0x02ff, B:35:0x015b, B:37:0x0161, B:39:0x017b, B:42:0x0181, B:44:0x018b, B:47:0x0191, B:49:0x0197, B:52:0x01d4, B:55:0x0210, B:56:0x022c, B:58:0x0232, B:61:0x0265, B:62:0x0268, B:64:0x026f, B:80:0x0330, B:92:0x0262, B:94:0x020d, B:96:0x01d1, B:98:0x013d, B:99:0x0140, B:102:0x0147, B:104:0x0155, B:106:0x0104, B:108:0x0128, B:109:0x012b), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02c2  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v29, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x026d -> B:16:0x02af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:63:0x02a4 -> B:15:0x02aa). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C6ZA c6za;
        Map A11;
        Map A112;
        FbUserSession fbUserSession;
        Iterator A19;
        Map map;
        String str;
        ?? r6;
        String str2;
        Object obj2;
        Map map2;
        boolean containsKey;
        Map map3;
        String str3;
        Object obj3;
        String str4;
        Object obj4;
        Map map4;
        String str5;
        Object obj5;
        Object obj6;
        String str6;
        String str7;
        String str8;
        String str9;
        Map map5;
        Object obj7;
        Object obj8;
        String str10;
        Map map6;
        Object obj9;
        String str11;
        Object obj10;
        Map map7;
        LinkedHashMap linkedHashMap;
        String str12;
        Object obj11;
        String str13;
        Object obj12 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Exception e) {
            C15700sj.A0H("queryFtsForEncryptedMessageIds", "Error querying for open message data", e);
            this.$onCompletion.invoke(C92368fay.A00);
        }
        if (i == 0) {
            AnonymousClass054.A01(obj12);
            c6za = new C6ZA(C5NB.A0a(this.$userSession));
            List list = this.$messageIDs;
            C3B6 A0T = AbstractC213519w.A0T(c6za, 2);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            if (!A0T.GBz(new C32259Gs8(35, c6za, A04, list))) {
                A04.A08();
            }
            this.L$0 = null;
            this.L$1 = c6za;
            this.label = 1;
            obj12 = AbstractC106165Qf.A01(A04, this);
            if (obj12 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else if (i == 1) {
            c6za = (C6ZA) this.L$1;
            AnonymousClass054.A01(obj12);
        } else if (i == 2) {
            Map map8 = (Map) this.L$16;
            str6 = this.L$15;
            String str14 = (String) this.L$14;
            String str15 = (String) this.L$13;
            map2 = (Map) this.L$12;
            str = (String) this.L$11;
            A19 = (Iterator) this.L$9;
            fbUserSession = (FbUserSession) this.L$8;
            A112 = (Map) this.L$6;
            Object obj13 = (Map) this.L$5;
            map = (Map) this.L$4;
            c6za = (C6ZA) this.L$1;
            AnonymousClass054.A01(obj12);
            str11 = str14;
            obj9 = obj13;
            map6 = map8;
            str10 = str15;
            str8 = (String) obj12;
            PsiUtil psiUtil = PsiUtil.A00;
            long parseLong = Long.parseLong(str11);
            Object A01 = A01(this, c6za, map, obj9, A112);
            this.L$8 = fbUserSession;
            this.L$9 = A19;
            this.L$10 = A01;
            this.L$11 = str;
            this.L$12 = map2;
            this.L$13 = str10;
            this.L$14 = str11;
            this.L$15 = str6;
            this.L$16 = map6;
            this.L$17 = str8;
            this.L$18 = str11;
            this.label = 3;
            obj12 = PsiUtil.A07(psiUtil, c6za, this, parseLong);
            if (obj12 != enumC23891Lj) {
            }
        } else {
            if (i != 3) {
                if (i == 4) {
                    Map map9 = (Map) this.L$16;
                    ?? r10 = this.L$15;
                    Object obj14 = this.L$14;
                    String str16 = (String) this.L$13;
                    map2 = (Map) this.L$12;
                    str = (String) this.L$11;
                    A19 = (Iterator) this.L$9;
                    fbUserSession = (FbUserSession) this.L$8;
                    A112 = (Map) this.L$6;
                    Object obj15 = (Map) this.L$5;
                    map = (Map) this.L$4;
                    c6za = (C6ZA) this.L$1;
                    AnonymousClass054.A01(obj12);
                    obj4 = obj14;
                    str4 = str16;
                    obj3 = obj15;
                    str3 = r10;
                    map3 = map9;
                    map3.put(str3, obj12);
                    obj2 = obj4;
                    str2 = str4;
                    r6 = obj3;
                    Map map10 = map;
                    containsKey = r6.containsKey(str2);
                    obj11 = obj2;
                    str12 = str2;
                    linkedHashMap = r6;
                    map7 = map10;
                    if (!containsKey) {
                    }
                    String str17 = (String) AbstractC45141MnL.A08(str12, linkedHashMap);
                    Object obj16 = map2.get("kFTSResultTimestampMsKey");
                    if (!(obj16 instanceof Long)) {
                    }
                    if (r10 == null) {
                    }
                    Object obj17 = map2.get("kFTSResultMessageKey");
                    if (!(obj17 instanceof String)) {
                    }
                    if (str13 == null) {
                    }
                    String str18 = (String) AbstractC45141MnL.A08(str12, A112);
                    Object obj18 = map2.get("kFTSResultDistanceKey");
                    if (!(obj18 instanceof Double)) {
                    }
                    PsiSearchMessage psiSearchMessage = new PsiSearchMessage(str17, str13, str, str18, str12, r10 == null ? r10.doubleValue() : 0.0d, r32, true);
                    PsiSearchThread psiSearchThread = (PsiSearchThread) AbstractC45141MnL.A08(obj11, map7);
                    map7.put(obj11, new PsiSearchThread(psiSearchThread.A01, psiSearchThread.A00, psiSearchThread.A03, AbstractC65056Vlv.A10(psiSearchMessage, ((PsiSearchThread) AbstractC45141MnL.A08(obj11, map7)).A02)));
                    obj10 = linkedHashMap;
                    A11 = map7;
                    while (A19.hasNext()) {
                    }
                    this.$onCompletion.invoke(AbstractC65056Vlv.A19(A11.values()));
                    return Unit.INSTANCE;
                }
                if (i != 5) {
                    throw AbstractC213519w.A0f();
                }
                Map map11 = (Map) this.L$16;
                ?? r4 = this.L$15;
                Object obj19 = this.L$14;
                String str19 = (String) this.L$13;
                map2 = (Map) this.L$12;
                str = (String) this.L$11;
                A19 = (Iterator) this.L$9;
                fbUserSession = (FbUserSession) this.L$8;
                A112 = (Map) this.L$6;
                ?? r102 = (Map) this.L$5;
                Map map12 = (Map) this.L$4;
                c6za = (C6ZA) this.L$1;
                AnonymousClass054.A01(obj12);
                Object obj20 = obj19;
                String str20 = r4;
                Map map13 = map11;
                Map map14 = map12;
                map13.put(str20, obj12);
                str12 = str19;
                linkedHashMap = r102;
                obj11 = obj20;
                map7 = map14;
                String str172 = (String) AbstractC45141MnL.A08(str12, linkedHashMap);
                Object obj162 = map2.get("kFTSResultTimestampMsKey");
                Long l = !(obj162 instanceof Long) ? (Long) obj162 : null;
                long longValue = l == null ? l.longValue() : 0L;
                Object obj172 = map2.get("kFTSResultMessageKey");
                str13 = !(obj172 instanceof String) ? (String) obj172 : null;
                if (str13 == null) {
                    str13 = "";
                }
                String str182 = (String) AbstractC45141MnL.A08(str12, A112);
                Object obj182 = map2.get("kFTSResultDistanceKey");
                Double d = !(obj182 instanceof Double) ? (Double) obj182 : null;
                PsiSearchMessage psiSearchMessage2 = new PsiSearchMessage(str172, str13, str, str182, str12, d == null ? d.doubleValue() : 0.0d, longValue, true);
                PsiSearchThread psiSearchThread2 = (PsiSearchThread) AbstractC45141MnL.A08(obj11, map7);
                map7.put(obj11, new PsiSearchThread(psiSearchThread2.A01, psiSearchThread2.A00, psiSearchThread2.A03, AbstractC65056Vlv.A10(psiSearchMessage2, ((PsiSearchThread) AbstractC45141MnL.A08(obj11, map7)).A02)));
                obj10 = linkedHashMap;
                A11 = map7;
                while (A19.hasNext()) {
                    Map.Entry entry = (Map.Entry) A19.next();
                    str = AnonymousClass001.A0r(entry);
                    map2 = (Map) entry.getValue();
                    Object obj21 = map2.get("kFTSResultThreadIdKey");
                    String str21 = obj21 instanceof String ? (String) obj21 : null;
                    if (str21 != null) {
                        Object obj22 = map2.get("kFTSResultSenderIdKey");
                        String str22 = obj22 instanceof String ? (String) obj22 : null;
                        if (str22 != null) {
                            if (A11.containsKey(str21)) {
                                map4 = A112;
                                map = A11;
                                obj6 = str21;
                                obj5 = obj10;
                                str5 = str22;
                                if (map4.containsKey(str5)) {
                                }
                            } else {
                                PsiUtil psiUtil2 = PsiUtil.A00;
                                long parseLong2 = Long.parseLong(str21);
                                long A06 = C4NB.A06(fbUserSession);
                                Object A012 = A01(this, c6za, A11, obj10, A112);
                                this.L$8 = fbUserSession;
                                this.L$9 = A19;
                                this.L$10 = A012;
                                this.L$11 = str;
                                this.L$12 = map2;
                                this.L$13 = str22;
                                this.L$14 = str21;
                                this.L$15 = str21;
                                this.L$16 = A11;
                                this.L$17 = A012;
                                this.L$18 = A012;
                                this.label = 2;
                                obj12 = PsiUtil.A09(psiUtil2, c6za, this, parseLong2, A06);
                                if (obj12 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                str6 = str21;
                                map = A11;
                                str11 = str21;
                                obj9 = obj10;
                                map6 = A11;
                                str10 = str22;
                                str8 = (String) obj12;
                                PsiUtil psiUtil3 = PsiUtil.A00;
                                long parseLong3 = Long.parseLong(str11);
                                Object A013 = A01(this, c6za, map, obj9, A112);
                                this.L$8 = fbUserSession;
                                this.L$9 = A19;
                                this.L$10 = A013;
                                this.L$11 = str;
                                this.L$12 = map2;
                                this.L$13 = str10;
                                this.L$14 = str11;
                                this.L$15 = str6;
                                this.L$16 = map6;
                                this.L$17 = str8;
                                this.L$18 = str11;
                                this.label = 3;
                                obj12 = PsiUtil.A07(psiUtil3, c6za, this, parseLong3);
                                if (obj12 != enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                str7 = str11;
                                obj8 = str11;
                                obj7 = obj9;
                                map5 = map6;
                                str9 = str10;
                                map5.put(str6, new PsiSearchThread(str8, str7, Collections.singletonList(obj12), C92368fay.A00));
                                map4 = A112;
                                obj6 = obj8;
                                obj5 = obj7;
                                str5 = str9;
                                if (map4.containsKey(str5)) {
                                    str2 = str5;
                                    obj2 = obj6;
                                    r6 = obj5;
                                    Map map102 = map;
                                    containsKey = r6.containsKey(str2);
                                    obj11 = obj2;
                                    str12 = str2;
                                    linkedHashMap = r6;
                                    map7 = map102;
                                    if (!containsKey) {
                                    }
                                    String str1722 = (String) AbstractC45141MnL.A08(str12, linkedHashMap);
                                    Object obj1622 = map2.get("kFTSResultTimestampMsKey");
                                    if (!(obj1622 instanceof Long)) {
                                    }
                                    if (l == null) {
                                    }
                                    Object obj1722 = map2.get("kFTSResultMessageKey");
                                    if (!(obj1722 instanceof String)) {
                                    }
                                    if (str13 == null) {
                                    }
                                    String str1822 = (String) AbstractC45141MnL.A08(str12, A112);
                                    Object obj1822 = map2.get("kFTSResultDistanceKey");
                                    if (!(obj1822 instanceof Double)) {
                                    }
                                    PsiSearchMessage psiSearchMessage22 = new PsiSearchMessage(str1722, str13, str, str1822, str12, d == null ? d.doubleValue() : 0.0d, longValue, true);
                                    PsiSearchThread psiSearchThread22 = (PsiSearchThread) AbstractC45141MnL.A08(obj11, map7);
                                    map7.put(obj11, new PsiSearchThread(psiSearchThread22.A01, psiSearchThread22.A00, psiSearchThread22.A03, AbstractC65056Vlv.A10(psiSearchMessage22, ((PsiSearchThread) AbstractC45141MnL.A08(obj11, map7)).A02)));
                                    obj10 = linkedHashMap;
                                    A11 = map7;
                                    while (A19.hasNext()) {
                                    }
                                } else {
                                    PsiUtil psiUtil4 = PsiUtil.A00;
                                    long parseLong4 = Long.parseLong(str5);
                                    Object A014 = A01(this, c6za, map, obj5, map4);
                                    this.L$8 = fbUserSession;
                                    this.L$9 = A19;
                                    this.L$10 = A014;
                                    this.L$11 = str;
                                    this.L$12 = map2;
                                    this.L$13 = str5;
                                    this.L$14 = obj6;
                                    this.L$15 = str5;
                                    this.L$16 = map4;
                                    this.L$17 = A014;
                                    this.L$18 = A014;
                                    this.label = 4;
                                    obj12 = PsiUtil.A06(psiUtil4, c6za, this, parseLong4);
                                    if (obj12 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    str4 = str5;
                                    obj4 = obj6;
                                    obj3 = obj5;
                                    str3 = str5;
                                    map3 = map4;
                                    map3.put(str3, obj12);
                                    obj2 = obj4;
                                    str2 = str4;
                                    r6 = obj3;
                                    Map map1022 = map;
                                    containsKey = r6.containsKey(str2);
                                    obj11 = obj2;
                                    str12 = str2;
                                    linkedHashMap = r6;
                                    map7 = map1022;
                                    if (!containsKey) {
                                        PsiUtil psiUtil5 = PsiUtil.A00;
                                        long parseLong5 = Long.parseLong(str2);
                                        long A062 = C4NB.A06(fbUserSession);
                                        Object A015 = A01(this, c6za, map, r6, A112);
                                        this.L$8 = fbUserSession;
                                        this.L$9 = A19;
                                        this.L$10 = A015;
                                        this.L$11 = str;
                                        this.L$12 = map2;
                                        this.L$13 = str2;
                                        this.L$14 = obj2;
                                        this.L$15 = str2;
                                        this.L$16 = r6;
                                        this.L$17 = A015;
                                        this.L$18 = A015;
                                        this.label = 5;
                                        obj12 = PsiUtil.A08(psiUtil5, c6za, this, parseLong5, A062);
                                        if (obj12 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        str19 = str2;
                                        r102 = r6;
                                        obj20 = obj2;
                                        str20 = str2;
                                        map13 = r6;
                                        map14 = map1022;
                                        map13.put(str20, obj12);
                                        str12 = str19;
                                        linkedHashMap = r102;
                                        obj11 = obj20;
                                        map7 = map14;
                                    }
                                    String str17222 = (String) AbstractC45141MnL.A08(str12, linkedHashMap);
                                    Object obj16222 = map2.get("kFTSResultTimestampMsKey");
                                    if (!(obj16222 instanceof Long)) {
                                    }
                                    if (l == null) {
                                    }
                                    Object obj17222 = map2.get("kFTSResultMessageKey");
                                    if (!(obj17222 instanceof String)) {
                                    }
                                    if (str13 == null) {
                                    }
                                    String str18222 = (String) AbstractC45141MnL.A08(str12, A112);
                                    Object obj18222 = map2.get("kFTSResultDistanceKey");
                                    if (!(obj18222 instanceof Double)) {
                                    }
                                    PsiSearchMessage psiSearchMessage222 = new PsiSearchMessage(str17222, str13, str, str18222, str12, d == null ? d.doubleValue() : 0.0d, longValue, true);
                                    PsiSearchThread psiSearchThread222 = (PsiSearchThread) AbstractC45141MnL.A08(obj11, map7);
                                    map7.put(obj11, new PsiSearchThread(psiSearchThread222.A01, psiSearchThread222.A00, psiSearchThread222.A03, AbstractC65056Vlv.A10(psiSearchMessage222, ((PsiSearchThread) AbstractC45141MnL.A08(obj11, map7)).A02)));
                                    obj10 = linkedHashMap;
                                    A11 = map7;
                                    while (A19.hasNext()) {
                                    }
                                }
                            }
                        }
                    }
                }
                this.$onCompletion.invoke(AbstractC65056Vlv.A19(A11.values()));
                return Unit.INSTANCE;
            }
            str7 = (String) this.L$18;
            str8 = (String) this.L$17;
            Map map15 = (Map) this.L$16;
            str6 = this.L$15;
            Object obj23 = this.L$14;
            String str23 = (String) this.L$13;
            map2 = (Map) this.L$12;
            str = (String) this.L$11;
            A19 = (Iterator) this.L$9;
            fbUserSession = (FbUserSession) this.L$8;
            A112 = (Map) this.L$6;
            Object obj24 = (Map) this.L$5;
            map = (Map) this.L$4;
            c6za = (C6ZA) this.L$1;
            AnonymousClass054.A01(obj12);
            obj8 = obj23;
            obj7 = obj24;
            map5 = map15;
            str9 = str23;
            map5.put(str6, new PsiSearchThread(str8, str7, Collections.singletonList(obj12), C92368fay.A00));
            map4 = A112;
            obj6 = obj8;
            obj5 = obj7;
            str5 = str9;
            if (map4.containsKey(str5)) {
            }
        }
        Map map16 = ((C36708Inp) obj12).A02;
        if (map16 == null) {
            map16 = null;
        }
        A11 = AbstractC213519w.A11();
        Object A113 = AbstractC213519w.A11();
        A112 = AbstractC213519w.A11();
        if (map16 != null) {
            fbUserSession = this.$userSession;
            A19 = AnonymousClass001.A19(map16);
            obj10 = A113;
            A11 = A11;
            while (A19.hasNext()) {
            }
        }
        this.$onCompletion.invoke(AbstractC65056Vlv.A19(A11.values()));
        return Unit.INSTANCE;
    }
}
