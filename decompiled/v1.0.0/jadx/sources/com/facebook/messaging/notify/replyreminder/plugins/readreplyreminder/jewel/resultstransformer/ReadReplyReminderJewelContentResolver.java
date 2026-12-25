package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.jewel.resultstransformer;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32170Gq7;
import X.AbstractC34831qr;
import X.AbstractC45141MnL;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C123866Ey;
import X.C1608880m;
import X.C21938AtD;
import X.C27653Dwa;
import X.C3B6;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C5XJ;
import X.C65054Vlt;
import X.C6CO;
import X.C7Wd;
import X.C7X1;
import X.C92366faw;
import X.C92368fay;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes4.dex */
public final class ReadReplyReminderJewelContentResolver {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final FbUserSession A04;
    public final AbstractC62613Dx A05;
    public final C123866Ey A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;

    public ReadReplyReminderJewelContentResolver(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A05 = abstractC62613Dx;
        this.A06 = new C123866Ey(abstractC62613Dx);
        AbstractC32170Gq7 abstractC32170Gq7 = C123866Ey.A00;
        this.A02 = (String) abstractC32170Gq7.A01(2);
        this.A03 = (String) abstractC32170Gq7.A01(4);
        this.A01 = (String) abstractC32170Gq7.A01(3);
        this.A00 = (String) abstractC32170Gq7.A01(1);
        this.A0C = (String) abstractC32170Gq7.A01(11);
        this.A07 = (String) abstractC32170Gq7.A01(6);
        this.A0B = (String) abstractC32170Gq7.A01(10);
        this.A0A = (String) abstractC32170Gq7.A01(9);
        this.A09 = (String) abstractC32170Gq7.A01(7);
        this.A08 = (String) abstractC32170Gq7.A01(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7Wd) r15).$t != 6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00e2  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        String A01;
        List list2;
        String obj;
        ?? r12;
        List list3;
        boolean z = c4i3 instanceof C7Wd;
        if (z) {
            c7Wd = (C7Wd) c4i3;
            int i2 = c7Wd.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7Wd.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c7Wd.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7Wd.A00;
                if (i != 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if ("msgr_e2ee_read_message_reminder".equals(((C6CO) obj3).A05)) {
                            arrayList.add(obj3);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C6CO A0O = C5N9.A0O(it);
                        String A012 = A0O.A01("sender_fbid");
                        LinkedHashMap linkedHashMap = null;
                        if (A012 != null && (A01 = A0O.A01("timestamp_in_ms")) != null) {
                            linkedHashMap = AbstractC45141MnL.A0D(C5NB.A1b(this.A00, A0O.A0G, C02460Cn.A00(this.A02, A012), C02460Cn.A00(this.A03, A01)));
                            String A013 = A0O.A01("sender_ids");
                            if (A013 != null) {
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(A013);
                                    list2 = AbstractC34831qr.A0A(new C5XJ(new C27653Dwa(A1G, 3), C7X1.A0P(A1G)));
                                } catch (JSONException unused) {
                                    list2 = C92368fay.A00;
                                }
                                if (!list2.isEmpty()) {
                                    linkedHashMap.put(this.A01, list2);
                                }
                            }
                        }
                        if (linkedHashMap != null) {
                            arrayList2.add(linkedHashMap);
                        }
                    }
                    if (arrayList2.isEmpty()) {
                        return C92366faw.A00;
                    }
                    C123866Ey c123866Ey = this.A06;
                    C3B6 Atd = c123866Ey.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C21938AtD(5, c123866Ey, A04, arrayList2), false);
                    C7Wd.A02(c7Wd, 1);
                    obj2 = AbstractC106165Qf.A01(A04, c7Wd);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (Map map : (List) obj2) {
                    Object obj4 = map.get(this.A09);
                    if (obj4 != null && (obj = obj4.toString()) != null) {
                        Object obj5 = map.get(this.A0A);
                        String obj6 = obj5 != null ? obj5.toString() : null;
                        Object obj7 = map.get(this.A0C);
                        String obj8 = obj7 != null ? obj7.toString() : null;
                        Object obj9 = map.get(this.A07);
                        String obj10 = obj9 != null ? obj9.toString() : null;
                        Object obj11 = map.get(this.A0B);
                        String obj12 = obj11 != null ? obj11.toString() : null;
                        Object obj13 = map.get(this.A08);
                        if (!(obj13 instanceof List) || (list3 = (List) obj13) == null) {
                            r12 = C92368fay.A00;
                        } else {
                            r12 = AnonymousClass001.A11();
                            for (Object obj14 : list3) {
                                if (obj14 instanceof String) {
                                    r12.add(obj14);
                                }
                            }
                        }
                        if (obj6 != null && obj6.length() != 0 && obj8 != null && obj8.length() != 0 && obj10 != null && obj10.length() != 0 && obj12 != null && obj12.length() != 0) {
                            ((List) C5NC.A0a(obj, A11)).add(new C1608880m(obj8, obj10, obj12, obj6, r12));
                        }
                    }
                }
                return A11;
            }
        }
        c7Wd = new C7Wd(this, c4i3, 6);
        Object obj22 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        while (r4.hasNext()) {
        }
        return A112;
    }
}
