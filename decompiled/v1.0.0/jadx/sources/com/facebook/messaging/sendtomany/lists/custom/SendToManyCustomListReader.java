package com.facebook.messaging.sendtomany.lists.custom;

import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC32167Gq2;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100687iVp;
import X.C102400j5X;
import X.C107866kt5;
import X.C124626Kv;
import X.C124636Kw;
import X.C1K3;
import X.C1K5;
import X.C3BY;
import X.C45260MpJ;
import X.C4I3;
import X.C52222PtN;
import X.C52238Pte;
import X.C54465Qx9;
import X.C54483QxR;
import X.C57223SLt;
import X.C57237SNj;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import X.EnumC23891Lj;
import X.EnumC53799Qki;
import X.InterfaceC57543SaJ;
import X.InterfaceC57545SaL;
import X.J0G;
import X.O8J;
import X.OSZ;
import X.QMC;
import X.RHK;
import X.RKG;
import X.RL7;
import X.STH;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.user.model.UserKey;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyCustomListReader {
    public FbUserSession A00;
    public RHK A01;
    public SendToManyMailboxMemberResolver A02;
    public OSZ A03;

    public static final RL7 A00(RKG rkg, Map map) {
        C65054Vlt.A13(rkg);
        String str = rkg.A01;
        String str2 = rkg.A02;
        String str3 = rkg.A00;
        List<SendToManyRecipientKey> list = rkg.A03;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (SendToManyRecipientKey sendToManyRecipientKey : list) {
            A0w.add(InterfaceC57545SaL.A00((STH) map.get(sendToManyRecipientKey), sendToManyRecipientKey));
        }
        boolean z = rkg.A04;
        RL7 rl7 = new RL7();
        rl7.A02 = str;
        rl7.A03 = str2;
        rl7.A01 = str3;
        rl7.A00 = 0L;
        rl7.A04 = A0w;
        rl7.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return rl7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x007e, code lost:
    
        if (r6 < r9) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0133 -> B:13:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(SendToManyCustomListReader sendToManyCustomListReader, C4I3 c4i3) {
        C100687iVp c100687iVp;
        int i;
        J0G j0g;
        HashSet A15;
        C58792yF A1C;
        int i2;
        int i3;
        C54483QxR c54483QxR;
        SendToManyRecipientKey.Person A00;
        if (c4i3 instanceof C100687iVp) {
            c100687iVp = (C100687iVp) c4i3;
            if (c100687iVp.$t == 2) {
                int i4 = c100687iVp.A03;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100687iVp.A03 = i4 - Integer.MIN_VALUE;
                    Object obj = c100687iVp.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100687iVp.A03;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100687iVp.A01;
                        i3 = c100687iVp.A00;
                        A1C = (C58792yF) c100687iVp.A06;
                        A15 = (HashSet) c100687iVp.A05;
                        j0g = (J0G) c100687iVp.A04;
                        AnonymousClass054.A01(obj);
                        EnumC53799Qki enumC53799Qki = EnumC53799Qki.A03;
                        c54483QxR = (C54483QxR) sendToManyCustomListReader.A02((O8J) obj, enumC53799Qki);
                        if (c54483QxR != null) {
                            return null;
                        }
                        Iterator it = c54483QxR.A01.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C65054Vlt.A13(A0p);
                            Long A1f = AbstractC71823YpB.A1f(A0p);
                            if (A1f != null && (A00 = SendToManyRecipientKey.Person.A00(UserKey.A00(A1f))) != null) {
                                A15.add(A00);
                            }
                        }
                        if (!c54483QxR.A02) {
                            return A15;
                        }
                        String str = c54483QxR.A00;
                        if (str != null) {
                            A1C.element = str;
                            i2++;
                        }
                        sendToManyCustomListReader.A01.A00(enumC53799Qki, C0PC.A01, null);
                        return null;
                    }
                    AnonymousClass054.A01(obj);
                    j0g = new J0G(sendToManyCustomListReader.A00);
                    A15 = AnonymousClass001.A15();
                    A1C = AbstractC166108Oq.A1C();
                    i2 = 0;
                    i3 = 42;
                    String str2 = (String) A1C.element;
                    MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = (MsgrQuicksnapCreationRepositoryImpl) AbstractC213519w.A0l(j0g.A00);
                    MsgrQuicksnapAudienceDataSourceImpl msgrQuicksnapAudienceDataSourceImpl = (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapCreationRepositoryImpl.A02);
                    FbUserSession fbUserSession = msgrQuicksnapCreationRepositoryImpl.A00;
                    Application A002 = AbstractC06760Xh.A00();
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A05("first", 120);
                    A0M.A06("after", str2);
                    C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(QMC.class, "FBQuicksnapFriendIdsQuery", null, "fbandroid", C57237SNj.A00, 632718894, 0, 3220947333L, 3220947333L, false));
                    A0H.A0I(false);
                    C52238Pte c52238Pte = new C52238Pte(msgrQuicksnapCreationRepositoryImpl, new C3BY(new C102400j5X(MsgrQuicksnapAudienceDataSourceImpl.A00(msgrQuicksnapAudienceDataSourceImpl).A01(A002, fbUserSession, A0H, AbstractC213619x.A0W()), msgrQuicksnapAudienceDataSourceImpl, 32), new C45260MpJ(22, null), 4), 0);
                    C52222PtN c52222PtN = new C52222PtN(39, null);
                    c100687iVp.A04 = j0g;
                    c100687iVp.A05 = A15;
                    c100687iVp.A06 = A1C;
                    c100687iVp.A00 = i3;
                    c100687iVp.A01 = i2;
                    c100687iVp.A02 = i2;
                    c100687iVp.A03 = 1;
                    obj = AbstractC55902su.A01(c100687iVp, c52222PtN, c52238Pte);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    EnumC53799Qki enumC53799Qki2 = EnumC53799Qki.A03;
                    c54483QxR = (C54483QxR) sendToManyCustomListReader.A02((O8J) obj, enumC53799Qki2);
                    if (c54483QxR != null) {
                    }
                }
            }
        }
        c100687iVp = new C100687iVp(sendToManyCustomListReader, c4i3, 2);
        Object obj2 = c100687iVp.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100687iVp.A03;
        if (i == 0) {
        }
    }

    private final Object A02(O8J o8j, EnumC53799Qki enumC53799Qki) {
        C124626Kv c124626Kv;
        if (o8j instanceof C124636Kw) {
            this.A01.A00(enumC53799Qki, C0PC.A00, ((C124636Kw) o8j).A01);
        } else if (o8j == null) {
            this.A01.A00(enumC53799Qki, C0PC.A01, null);
        }
        if (!(o8j instanceof C124626Kv) || (c124626Kv = (C124626Kv) o8j) == null) {
            return null;
        }
        return c124626Kv.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Integer num, Collection collection, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 7) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (collection.isEmpty()) {
                            return C92366faw.A00;
                        }
                        SendToManyMailboxMemberResolver sendToManyMailboxMemberResolver = this.A02;
                        List A15 = AbstractC65056Vlv.A15(collection);
                        ArrayList A0w = AbstractC213719y.A0w(A15);
                        Iterator it = A15.iterator();
                        while (it.hasNext()) {
                            A0w.add(InterfaceC57543SaJ.A00((SendToManyRecipientKey) it.next()));
                        }
                        c57223SLt.A01 = null;
                        c57223SLt.A02 = null;
                        c57223SLt.A00 = 1;
                        obj = sendToManyMailboxMemberResolver.A01(num, A0w, c57223SLt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C54465Qx9) obj).A01;
                }
            }
        }
        c57223SLt = new C57223SLt(this, c4i3, 7);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        return ((C54465Qx9) obj2).A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C57223SLt) r7).$t != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C57223SLt c57223SLt;
        RHK rhk;
        EnumC53799Qki enumC53799Qki = 8;
        boolean z = c4i3 instanceof C57223SLt;
        try {
            if (z) {
                c57223SLt = (C57223SLt) c4i3;
                int i = c57223SLt.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    rhk = c57223SLt.A00;
                    if (rhk != 0) {
                        AnonymousClass054.A01(obj);
                        RHK rhk2 = this.A01;
                        EnumC53799Qki enumC53799Qki2 = EnumC53799Qki.A03;
                        C57223SLt.A01(rhk2, enumC53799Qki2, c57223SLt, 1);
                        obj = A01(this, c57223SLt);
                        rhk = rhk2;
                        enumC53799Qki = enumC53799Qki2;
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (rhk != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        EnumC53799Qki enumC53799Qki3 = (EnumC53799Qki) c57223SLt.A02;
                        RHK rhk3 = (RHK) c57223SLt.A01;
                        AnonymousClass054.A01(obj);
                        rhk = rhk3;
                        enumC53799Qki = enumC53799Qki3;
                    }
                    return (Set) obj;
                }
            }
            if (rhk != 0) {
            }
            return (Set) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            rhk.A00(enumC53799Qki, C0PC.A0C, e2);
            return null;
        }
        c57223SLt = new C57223SLt(this, c4i3, 8);
        Object obj3 = c57223SLt.A03;
        Object obj22 = EnumC23891Lj.A02;
        rhk = c57223SLt.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C57223SLt) r16).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070 A[Catch: Exception -> 0x012b, CancellationException -> 0x0132, TryCatch #0 {CancellationException -> 0x0132, blocks: (B:15:0x0061, B:16:0x0064, B:18:0x0070, B:19:0x0078, B:21:0x007e, B:23:0x0089, B:24:0x008b, B:27:0x0091, B:29:0x0095, B:32:0x0099, B:35:0x009d, B:38:0x00a1, B:48:0x00a7, B:49:0x00af, B:51:0x00b5, B:54:0x00bf, B:55:0x00c9, B:57:0x00cf, B:60:0x00e0, B:63:0x00ea, B:69:0x00ee, B:72:0x00f4, B:74:0x00fd, B:76:0x0103, B:78:0x0109, B:80:0x010d, B:82:0x0113, B:101:0x0048), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0128 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        RHK rhk;
        EnumC53799Qki enumC53799Qki;
        List list;
        String str;
        SendToManyRecipientKey.Person A00;
        boolean z = c4i3 instanceof C57223SLt;
        try {
            if (z) {
                c57223SLt = (C57223SLt) c4i3;
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        rhk = this.A01;
                        enumC53799Qki = EnumC53799Qki.A04;
                        try {
                            C107866kt5 A002 = this.A03.A00(this.A00);
                            C52222PtN c52222PtN = new C52222PtN(38, null);
                            C57223SLt.A01(rhk, enumC53799Qki, c57223SLt, 1);
                            obj = AbstractC55902su.A01(c57223SLt, c52222PtN, A002);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            return null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC53799Qki = (EnumC53799Qki) c57223SLt.A02;
                        rhk = (RHK) c57223SLt.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e2) {
                            e = e2;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            return null;
                        }
                    }
                    list = (List) A02((O8J) obj, EnumC53799Qki.A04);
                    if (list != null) {
                        return null;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj2;
                        AudienceSelection audienceSelection = audiencePickerRow.A01;
                        AudienceType audienceType = audienceSelection != null ? audienceSelection.A00 : null;
                        if (audiencePickerRow.A02 == C0PC.A00 && (audienceType == AudienceType.A04 || audienceType == AudienceType.A02)) {
                            MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = audiencePickerRow.A00;
                            if (msgrQuicksnapAudienceList != null && !msgrQuicksnapAudienceList.A0B) {
                                A11.add(obj2);
                            }
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = ((AudiencePickerRow) it.next()).A00;
                        if (msgrQuicksnapAudienceList2 != null) {
                            List list2 = msgrQuicksnapAudienceList2.A05;
                            ArrayList A113 = AnonymousClass001.A11();
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                String str2 = ((MsgrQuicksnapAudience) it2.next()).A00;
                                C65054Vlt.A13(str2);
                                Long A1f = AbstractC71823YpB.A1f(str2);
                                if (A1f != null && (A00 = SendToManyRecipientKey.Person.A00(UserKey.A00(A1f))) != null) {
                                    A113.add(A00);
                                }
                            }
                            if (!A113.isEmpty()) {
                                String str3 = msgrQuicksnapAudienceList2.A03;
                                C65054Vlt.A13(str3);
                                String str4 = msgrQuicksnapAudienceList2.A04;
                                if (str4 == null || (str = C5NA.A0y(str4)) == null || str.length() <= 0) {
                                    str = null;
                                }
                                String str5 = msgrQuicksnapAudienceList2.A01;
                                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                    str5 = "👋";
                                }
                                A112.add(new RKG(str3, str, str5, AbstractC65056Vlv.A15(A113), msgrQuicksnapAudienceList2.A07));
                            }
                        }
                    }
                    return A112;
                }
            }
            if (i != 0) {
            }
            list = (List) A02((O8J) obj, EnumC53799Qki.A04);
            if (list != null) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        c57223SLt = new C57223SLt(this, c4i3, 9);
        Object obj3 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
    }
}
