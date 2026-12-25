package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.atJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76612atJ {
    public final C13Y A00;
    public final Context A01;
    public final Context A02;

    public C76612atJ(Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A00 = C57762wR.A00(115104);
        this.A01 = AbstractC06760Xh.A00();
    }

    public static final Long A00(FbUserSession fbUserSession, C76612atJ c76612atJ, ThreadKey threadKey) {
        long j = threadKey.A01;
        Long valueOf = Long.valueOf(j);
        if (j <= 0) {
            valueOf = null;
        }
        long j2 = threadKey.A04;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return null;
        }
        if (valueOf != null) {
            return valueOf;
        }
        if (j2 > 0) {
            return ((RJJ) AbstractC213519w.A0l(c76612atJ.A00)).A00(fbUserSession, j2);
        }
        return null;
    }

    public static final void A01(EnumC73568ZvH enumC73568ZvH, FbUserSession fbUserSession, C75920acv c75920acv, C76612atJ c76612atJ, ThreadKey threadKey, String str, String str2, String str3, List list, Function0 function0) {
        String str4 = str3;
        AbstractC213719y.A1I(threadKey, str, str2);
        C65054Vlt.A0x(c75920acv);
        if (!threadKey.A1G()) {
            throw new C63853VGs(AnonymousClass002.A0P("sendChallengeXmaToGroupThread requires an E2EE group thread; got threadType=", threadKey.A07));
        }
        long j = threadKey.A04;
        Long A00 = A00(fbUserSession, c76612atJ, threadKey);
        if (A00 != null) {
            long longValue = A00.longValue();
            if (longValue != -1) {
                list.size();
                if (str3 == null) {
                    str4 = ((FbUserSessionImpl) fbUserSession).A02;
                }
                A03(enumC73568ZvH, fbUserSession, c75920acv, c76612atJ, str, str2, str4, list, function0, longValue, false);
                return;
            }
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        long j2 = threadKey.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC44612Qh, "TAM group thread PK not resolved; threadType=");
        A0v.append(" groupThreadFbId=");
        A0v.append(j);
        C15700sj.A0E("DGChallengeE2ee.Sender", AnonymousClass002.A0Q(" msysThreadPk=", A0v, j2));
        StringBuilder A0v2 = AnonymousClass001.A0v(enumC44612Qh, "TAM group thread PK not resolved for E2EE group challenge XMA send (threadType=");
        A0v2.append(", groupThreadFbId=");
        A0v2.append(j);
        A0v2.append(", msysThreadPk=");
        A0v2.append(j2);
        throw new C63853VGs(AbstractC213819z.A0Y(A00, ", pk=", A0v2));
    }

    public static final void A02(EnumC73568ZvH enumC73568ZvH, FbUserSession fbUserSession, C75920acv c75920acv, C76612atJ c76612atJ, ThreadKey threadKey, String str, String str2, String str3, List list, Function0 function0, long j) {
        boolean z;
        String str4 = str3;
        AbstractC213719y.A1F(fbUserSession, str, str2);
        C65054Vlt.A0x(c75920acv);
        if (threadKey != null && !threadKey.A1L()) {
            throw new C63853VGs(AnonymousClass002.A0P("DailyGameChallengeE2eeXmaSender requires a 1:1 thread; got threadType=", threadKey.A07));
        }
        if (j > 0) {
            String valueOf = String.valueOf(j);
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            String str5 = fbUserSessionImpl.A02;
            if (!valueOf.equals(str5)) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (valueOf.equals(((C75921acw) it.next()).A02)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                list.size();
                Long A01 = fbUserSessionImpl.A03 ? null : ((RJJ) AbstractC213519w.A0l(c76612atJ.A00)).A01(fbUserSession, Long.parseLong(fbUserSessionImpl.A00), j);
                if (A01 == null) {
                    C15700sj.A0E("DGChallengeE2ee.Sender", C0PJ.A0X("TAM thread PK not found; otherUserFbId=", j));
                    throw new C63853VGs(C0PJ.A0Z("TAM thread PK not found for E2EE 1:1 challenge XMA send (otherUserFbId=", j, ")"));
                }
                long longValue = A01.longValue();
                if (longValue == -1) {
                    C15700sj.A0E("DGChallengeE2ee.Sender", C0PJ.A0X("TAM thread PK was -1; otherUserFbId=", j));
                    throw new C63853VGs(C0PJ.A0Z("TAM thread PK was -1 for E2EE 1:1 challenge XMA send (otherUserFbId=", j, ")"));
                }
                if (str3 == null) {
                    str4 = str5;
                }
                A03(enumC73568ZvH, fbUserSession, c75920acv, c76612atJ, str, str2, str4, list, function0, longValue, z);
                return;
            }
        }
        throw new C63853VGs("DailyGameChallengeE2eeXmaSender requires a peer FBID distinct from the viewer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0237 A[EDGE_INSN: B:75:0x0237->B:76:0x0237 BREAK  A[LOOP:1: B:49:0x0177->B:70:0x01e1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a6  */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.c5F] */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.fay, java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.c9V] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.c8S] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.BSa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EnumC73568ZvH enumC73568ZvH, FbUserSession fbUserSession, C75920acv c75920acv, C76612atJ c76612atJ, String str, String str2, String str3, List list, Function0 function0, long j, boolean z) {
        String str4;
        int timeInMillis;
        String A0r;
        Iterator it;
        int i;
        boolean z2;
        String str5;
        int i2;
        ?? r10;
        ArrayList A0w;
        Iterator it2;
        ?? GWU;
        List A1C;
        String A19 = C0PJ.A19("https://www.facebook.com/gaming/dailygames/", C5N9.A10(str2), "/?challenge_id=", str, "&entry_point=daily_game_challenge");
        Context context = c76612atJ.A01;
        Resources resources = context.getResources();
        String str6 = c75920acv.A02;
        if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
            str6 = AbstractC71845Ypb.A1k(" ", AbstractC27628Dw9.A1C(str2, new char[1], 95), new C71918Yr0(6));
        }
        Integer num = c75920acv.A00;
        if (num == null || (str4 = resources.getString(2132022196, str6, num)) == null) {
            str4 = str6;
        }
        String str7 = c75920acv.A01;
        long currentTimeMillis = System.currentTimeMillis();
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        if (str7 != null && (A1C = AbstractC27628Dw9.A1C(str7, new char[1], 45)) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it3 = A1C.iterator();
            while (it3.hasNext()) {
                Integer A1d = AbstractC71823YpB.A1d(AnonymousClass001.A0p(it3));
                if (A1d != null) {
                    A11.add(A1d);
                }
            }
            if (A11.size() == 3) {
                gregorianCalendar.clear();
                gregorianCalendar.set(C5NB.A0A(A11, 0), C5NB.A0A(A11, 1) - 1, C5NB.A0A(A11, 2));
                gregorianCalendar.add(5, 1);
                timeInMillis = (int) ((gregorianCalendar.getTimeInMillis() - currentTimeMillis) / 3600000);
                if (timeInMillis < 1) {
                    timeInMillis = 1;
                }
                A0r = C5NB.A0r(resources, timeInMillis, 2131886167);
                C65054Vlt.A0r(A0r);
                if ((list instanceof Collection) || !list.isEmpty()) {
                    it = list.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        Integer num2 = ((C75921acw) it.next()).A00;
                        if (num2 != null && num2.intValue() > 0 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i = 0;
                }
                if (enumC73568ZvH != null || enumC73568ZvH == EnumC73568ZvH.A04) {
                    z2 = true;
                    A0r = resources.getString(2132022187);
                } else {
                    z2 = false;
                    if (i > 0) {
                        A0r = resources.getString(2132022195, A0r, C5NB.A0r(resources, i, 2131886168));
                    }
                }
                C65054Vlt.A16(A0r);
                str5 = c75920acv.A04;
                if (z2) {
                    i2 = 2132022182;
                    if (z) {
                        i2 = 2132022183;
                    }
                } else {
                    i2 = 2132022185;
                }
                String A0Y = AbstractC213619x.A0Y(resources, i2);
                SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", A19, null, null, null, str5, str4, A0r, null, null, null, null, null, null, null, null, null, null, null, null, 0, FilterIds.VIDEO_PULSE_ZOOM, false);
                EnumC136606tC enumC136606tC = !z ? EnumC136606tC.A04 : EnumC136606tC.A03;
                InterfaceC80740c9A A00 = AbstractC157667tY.A00();
                A00.GFo(A19);
                A00.GQ0(A19);
                A00.GJ1(A0Y);
                A00.GJ9(enumC136606tC);
                A00.GWa(A0Y);
                r10 = C92368fay.A00;
                ArrayList A0z = AbstractC65056Vlv.A0z(r10, list);
                A0w = AbstractC213719y.A0w(A0z);
                it2 = A0z.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        break;
                    }
                    C75921acw c75921acw = (C75921acw) it2.next();
                    InterfaceC80518c5G z5r = C21781Bw.A00() ? new Z5R(C71933YrF.A01(null, C71941YrN.A00, null)) : new Z1H();
                    String str8 = c75921acw.A04;
                    if (str8 == null) {
                        str8 = "—";
                    }
                    InterfaceC80519c5H GNf = z5r.GNf(str8);
                    InterfaceC22868BSa A002 = AbstractC75007aK2.A00();
                    String str9 = c75921acw.A03;
                    if (str9 == null) {
                        str9 = "";
                    }
                    A002.GX6(str9);
                    ?? GRx = GNf.GRw(A002).GRx();
                    Integer num3 = c75921acw.A00;
                    GRx.GNe(num3 != null ? C5NA.A0z(num3) : "?");
                    String str10 = c75921acw.A01;
                    GRx.GNg(str10 != null ? str10 : "");
                    GRx.GRt(c75921acw.A02);
                    A0w.add(C21781Bw.A00() ? new Z5T(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GRx).A00, null)) : new Z1J(((AbstractC71932YrE) GRx).A00));
                }
                EnumC47727Nri enumC47727Nri = (enumC73568ZvH != null || enumC73568ZvH == EnumC73568ZvH.A04) ? EnumC47727Nri.A04 : z ? EnumC47727Nri.A02 : EnumC47727Nri.A05;
                GWU = (!C21781Bw.A00() ? new Z5S(C71933YrF.A01(null, C71941YrN.A00, null)) : new Z1I()).GHw(str).GMt().GMu().GVT(A0r).GWU(str4);
                GWU.GMs(str3);
                GWU.GHy(enumC47727Nri);
                GWU.GLR(str6);
                GWU.GLh(false);
                GWU.GNy(A0w);
                GWU.GJ2(A00);
                if (enumC73568ZvH != null) {
                    GWU.GKT(enumC73568ZvH);
                }
                if (str5 != null && str5.length() != 0) {
                    InterfaceC22868BSa A003 = AbstractC75007aK2.A00();
                    A003.GX6(str5);
                    GWU.GSE(A003);
                }
                if (str7 != null && !AbstractC27628Dw9.A1J(str7)) {
                    GWU.GJa(str7);
                }
                if (!z) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        String str11 = ((C75921acw) it4.next()).A03;
                        if (str11 != null) {
                            A112.add(str11);
                        }
                    }
                    r10 = AnonymousClass001.A11();
                    Iterator it5 = A112.iterator();
                    while (it5.hasNext()) {
                        C5NC.A1O(r10, it5);
                    }
                }
                if (!r10.isEmpty()) {
                    InterfaceC80515c5D GSd = (C21781Bw.A00() ? new Z5P(C71933YrF.A01(null, C71941YrN.A00, null)) : new Z1F()).GIw(r10.size()).GSd(r10);
                    ArrayList A0w2 = AbstractC213719y.A0w(r10);
                    Iterator it6 = r10.iterator();
                    while (it6.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it6);
                        ?? A004 = AbstractC75007aK2.A00();
                        A004.GX6(A0p);
                        A0w2.add(C21781Bw.A00() ? new Z5Q(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) A004).A00, null)) : new Z1G(((AbstractC71932YrE) A004).A00));
                    }
                    GSd.GSc(A0w2);
                    GWU.GGA(GSd);
                }
                InterfaceC57334SSc qjk = !C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GWU).A00, AbstractC102362j4a.A00(97))) : new C52833QDg((AbstractC71932YrE) GWU, AbstractC102362j4a.A00(97));
                InterfaceC57514SZl A005 = R0D.A00();
                A005.GJN(qjk);
                SSY A006 = R0A.A00(A005);
                InterfaceC80757c9W A007 = R0B.A00();
                A007.GIc(A006);
                A007.GIk(Integer.valueOf(FilterIds.VIDEO_PULSE_ZOOM));
                A007.GNx(EnumC136456sx.A03);
                InterfaceC80526c5O A008 = R0C.A00();
                A008.GHs(true);
                A007.GNw(A008);
                AnonymousClass983.A06(A007.AXq(), new C77293bB3(function0, 4), R3F.A00(context, fbUserSession, null), sendTamXMAMessageParams, A0Y, "sharesheet:generalized_broadcast_flow", str, j);
            }
        }
        gregorianCalendar.setTimeInMillis(currentTimeMillis);
        gregorianCalendar.set(11, 0);
        gregorianCalendar.set(12, 0);
        gregorianCalendar.set(13, 0);
        gregorianCalendar.set(14, 0);
        gregorianCalendar.add(5, 1);
        timeInMillis = (int) ((gregorianCalendar.getTimeInMillis() - currentTimeMillis) / 3600000);
        if (timeInMillis < 1) {
        }
        A0r = C5NB.A0r(resources, timeInMillis, 2131886167);
        C65054Vlt.A0r(A0r);
        if (list instanceof Collection) {
        }
        it = list.iterator();
        i = 0;
        while (it.hasNext()) {
        }
        if (enumC73568ZvH != null) {
        }
        z2 = true;
        A0r = resources.getString(2132022187);
        C65054Vlt.A16(A0r);
        str5 = c75920acv.A04;
        if (z2) {
        }
        String A0Y2 = AbstractC213619x.A0Y(resources, i2);
        SendTamXMAMessageParams sendTamXMAMessageParams2 = new SendTamXMAMessageParams(null, null, null, null, null, "none", A19, null, null, null, str5, str4, A0r, null, null, null, null, null, null, null, null, null, null, null, null, 0, FilterIds.VIDEO_PULSE_ZOOM, false);
        if (!z) {
        }
        InterfaceC80740c9A A009 = AbstractC157667tY.A00();
        A009.GFo(A19);
        A009.GQ0(A19);
        A009.GJ1(A0Y2);
        A009.GJ9(enumC136606tC);
        A009.GWa(A0Y2);
        r10 = C92368fay.A00;
        ArrayList A0z2 = AbstractC65056Vlv.A0z(r10, list);
        A0w = AbstractC213719y.A0w(A0z2);
        it2 = A0z2.iterator();
        while (true) {
            if (it2.hasNext()) {
            }
            A0w.add(C21781Bw.A00() ? new Z5T(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GRx).A00, null)) : new Z1J(((AbstractC71932YrE) GRx).A00));
        }
        if (enumC73568ZvH != null) {
        }
        GWU = (!C21781Bw.A00() ? new Z5S(C71933YrF.A01(null, C71941YrN.A00, null)) : new Z1I()).GHw(str).GMt().GMu().GVT(A0r).GWU(str4);
        GWU.GMs(str3);
        GWU.GHy(enumC47727Nri);
        GWU.GLR(str6);
        GWU.GLh(false);
        GWU.GNy(A0w);
        GWU.GJ2(A009);
        if (enumC73568ZvH != null) {
        }
        if (str5 != null) {
            InterfaceC22868BSa A0032 = AbstractC75007aK2.A00();
            A0032.GX6(str5);
            GWU.GSE(A0032);
        }
        if (str7 != null) {
            GWU.GJa(str7);
        }
        if (!z) {
        }
        if (!r10.isEmpty()) {
        }
        if (!C21781Bw.A00()) {
        }
        InterfaceC57514SZl A0052 = R0D.A00();
        A0052.GJN(qjk);
        SSY A0062 = R0A.A00(A0052);
        InterfaceC80757c9W A0072 = R0B.A00();
        A0072.GIc(A0062);
        A0072.GIk(Integer.valueOf(FilterIds.VIDEO_PULSE_ZOOM));
        A0072.GNx(EnumC136456sx.A03);
        InterfaceC80526c5O A0082 = R0C.A00();
        A0082.GHs(true);
        A0072.GNw(A0082);
        AnonymousClass983.A06(A0072.AXq(), new C77293bB3(function0, 4), R3F.A00(context, fbUserSession, null), sendTamXMAMessageParams2, A0Y2, "sharesheet:generalized_broadcast_flow", str, j);
    }
}
