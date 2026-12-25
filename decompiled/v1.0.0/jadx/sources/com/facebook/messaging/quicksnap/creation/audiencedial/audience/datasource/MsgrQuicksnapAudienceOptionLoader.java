package com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC28461dY;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C100686iVo;
import X.C100693iVv;
import X.C100695iVx;
import X.C100701iW3;
import X.C100702iW4;
import X.C100708iWH;
import X.C100731iXC;
import X.C13Y;
import X.C145877Sm;
import X.C145947Sw;
import X.C1EL;
import X.C1FN;
import X.C1TV;
import X.C26V;
import X.C30B;
import X.C3F1;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58024SiK;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C68311XDy;
import X.C6JV;
import X.C92464fco;
import X.C96123gr2;
import X.C99041hvc;
import X.C99042hvd;
import X.EnumC145937Sv;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.EnumC47584NpP;
import X.InterfaceC84834Kh;
import X.OSY;
import X.PTU;
import X.U3S;
import X.VI8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsgrQuicksnapAudienceOptionLoader {
    public static final int[] A04 = {128, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 256};
    public final Executor A02;
    public final C3F1 A03;
    public final C13Y A01 = C57762wR.A00(180334);
    public final C13Y A00 = C57742wP.A02(16607);

    public MsgrQuicksnapAudienceOptionLoader() {
        Object A01 = C57822wX.A01(17910);
        C65054Vlt.A0r(A01);
        C26V c26v = new C26V((Executor) A01);
        this.A02 = c26v;
        this.A03 = new C1EL(c26v);
    }

    public static final int A00() {
        float A00 = 64.0f * AbstractC213719y.A00(AbstractC06760Xh.A00());
        int[] iArr = A04;
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 >= A00) {
                return i2;
            }
            i++;
        } while (i < 3);
        return AbstractC57732wO.A02(iArr);
    }

    public static final U3S A01(EnumC47584NpP enumC47584NpP, long j) {
        int i;
        String str;
        int A00 = A00();
        if (j == 0) {
            i = 25;
            str = AbstractC213619x.A0W();
        } else {
            i = 0;
            enumC47584NpP = EnumC47584NpP.A08;
            str = null;
        }
        C65054Vlt.A10(enumC47584NpP);
        U3S u3s = new U3S();
        u3s.A01 = 120;
        u3s.A06 = null;
        u3s.A00 = A00;
        u3s.A03 = j;
        u3s.A04 = j;
        u3s.A08 = true;
        u3s.A02 = i;
        u3s.A05 = enumC47584NpP;
        u3s.A07 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u3s;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C96123gr2 A02(C96123gr2 c96123gr2, Set set) {
        C99042hvd c99042hvd;
        if (set.isEmpty()) {
            return c96123gr2;
        }
        OSY osy = c96123gr2.A00;
        List list = osy.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
            if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A03 || !set.contains(msgrQuicksnapAudienceOption.A02)) {
                A11.add(obj);
            }
        }
        OSY A00 = OSY.A00(A11, osy.A02, osy.A01);
        Integer num = c96123gr2.A02;
        Integer valueOf = num != null ? Integer.valueOf(AbstractC65048Vlm.A0C(num.intValue(), list.size() - A11.size(), 0)) : null;
        String str = c96123gr2.A03;
        boolean z = c96123gr2.A05;
        boolean z2 = c96123gr2.A06;
        C96123gr2 c96123gr22 = new C96123gr2();
        c96123gr22.A00 = A00;
        c96123gr22.A03 = str;
        c96123gr22.A05 = z;
        c96123gr22.A02 = valueOf;
        c96123gr22.A04 = set;
        c96123gr22.A06 = z2;
        if (z2) {
            C99041hvc c99041hvc = new C99041hvc();
            c99041hvc.A00 = set;
            c99042hvd = c99041hvc;
        } else {
            C99042hvd c99042hvd2 = new C99042hvd();
            c99042hvd2.A00 = set;
            c99042hvd = c99042hvd2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c96123gr22.A01 = c99042hvd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96123gr22;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, U3S u3s, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = msgrQuicksnapAudienceOptionLoader.A03;
                        C58024SiK c58024SiK = new C58024SiK(fbUserSession, msgrQuicksnapAudienceOptionLoader, u3s, (C4I3) null, 22);
                        C100702iW4.A06(A01, 1);
                        obj = C1FN.A00(A01, c3f1, c58024SiK);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C100702iW4.A01(msgrQuicksnapAudienceOptionLoader, c4i3, 29);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, U3S u3s, C4I3 c4i3, boolean z) {
        C100695iVx c100695iVx;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A08;
        ?? r6 = z;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 6) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100695iVx.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100708iWH c100708iWH = new C100708iWH(msgrQuicksnapAudienceOptionLoader, u3s, fbUserSession2, null, 4);
                        c100695iVx.A01 = fbUserSession2;
                        c100695iVx.A02 = null;
                        c100695iVx.A06 = z;
                        c100695iVx.A00 = 1;
                        A08 = A08(fbUserSession2, msgrQuicksnapAudienceOptionLoader, c100695iVx, c100708iWH);
                        if (A08 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        boolean z2 = c100695iVx.A06;
                        fbUserSession2 = (FbUserSession) c100695iVx.A01;
                        A08 = AbstractC27618Dvy.A0g(obj);
                        r6 = z2;
                    }
                    if (r6 != 0 && (!(A08 instanceof C04R))) {
                        C100695iVx.A02(c100695iVx, r6, 2);
                        A08 = A05(fbUserSession2, msgrQuicksnapAudienceOptionLoader, (C96123gr2) A08, c100695iVx);
                        if (A08 != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return A08;
                }
            }
        }
        c100695iVx = new C100695iVx(msgrQuicksnapAudienceOptionLoader, c4i3, 6);
        Object obj2 = c100695iVx.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        if (r6 != 0) {
            C100695iVx.A02(c100695iVx, r6, 2);
            A08 = A05(fbUserSession2, msgrQuicksnapAudienceOptionLoader, (C96123gr2) A08, c100695iVx);
            if (A08 != enumC23891Lj) {
            }
        }
        return A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x01a3, code lost:
    
        if (r7.size() != r9.size()) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00a9, code lost:
    
        if (r0 == r4) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, C96123gr2 c96123gr2, C4I3 c4i3) {
        C100695iVx c100695iVx;
        Object obj;
        int i;
        C6JV c6jv;
        C145877Sm A03;
        boolean A1T;
        boolean z;
        C68311XDy A0L;
        Set set;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 5) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100695iVx.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c6jv = (C6JV) AbstractC21971Cx.A07(fbUserSession, 1, 50606);
                        if (AbstractC213719y.A1Z(c6jv.A0C)) {
                            C3F1 c3f1 = msgrQuicksnapAudienceOptionLoader.A03;
                            C100731iXC A02 = C100731iXC.A02(fbUserSession, null, 30);
                            c100695iVx.A01 = fbUserSession;
                            c100695iVx.A02 = c96123gr2;
                            c100695iVx.A03 = c6jv;
                            c100695iVx.A00 = 1;
                            obj = C1FN.A00(c100695iVx, c3f1, A02);
                        }
                        return c96123gr2;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            A03 = (C145877Sm) c100695iVx.A04;
                            c6jv = (C6JV) c100695iVx.A03;
                            c96123gr2 = (C96123gr2) c100695iVx.A02;
                            fbUserSession = (FbUserSession) c100695iVx.A01;
                            AnonymousClass054.A01(obj);
                            A1T = AnonymousClass001.A1T(obj);
                            if (!A1T) {
                                A03.A0Q();
                                c100695iVx.A01 = fbUserSession;
                                c100695iVx.A02 = c96123gr2;
                                c100695iVx.A03 = c6jv;
                                c100695iVx.A04 = A03;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 3;
                                C145947Sw c145947Sw = (C145947Sw) A03.A0B.get();
                                if (c145947Sw.A07) {
                                    z = !C145877Sm.A08(c145947Sw, A03).isEmpty();
                                } else {
                                    if (A03.A0P().isEmpty()) {
                                        obj = C1FN.A00(c100695iVx, msgrQuicksnapAudienceOptionLoader.A03, new C92464fco(fbUserSession, A03, (C4I3) null, 41));
                                        if (obj != obj2) {
                                            A1T = false;
                                            if (!AnonymousClass001.A1T(obj)) {
                                            }
                                        }
                                        return obj2;
                                    }
                                    z = true;
                                }
                                obj = Boolean.valueOf(z);
                                if (obj != obj2) {
                                }
                                return obj2;
                            }
                            if (AbstractC213719y.A1X(c6jv.A04(), true)) {
                            }
                            return c96123gr2;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = (C145877Sm) c100695iVx.A04;
                            c96123gr2 = (C96123gr2) c100695iVx.A02;
                            AnonymousClass054.A01(obj);
                            A0L = A03.A0L();
                            set = A0L.A00;
                            if (A0L.A01 || (obj2 = A02(c96123gr2, set)) == null) {
                                OSY osy = c96123gr2.A00;
                                List list = osy.A00;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    if (((MsgrQuicksnapAudienceOption) obj3).A00 != EnumC47569NpA.A03) {
                                        A11.add(obj3);
                                    }
                                }
                                boolean z2 = osy.A01;
                                OSY A00 = OSY.A00(A11, osy.A02, z2);
                                Integer num = c96123gr2.A02 == null ? 0 : null;
                                boolean z3 = c96123gr2.A05;
                                C96123gr2 c96123gr22 = new C96123gr2();
                                c96123gr22.A00 = A00;
                                c96123gr22.A03 = null;
                                c96123gr22.A05 = z3;
                                c96123gr22.A02 = num;
                                c96123gr22.A04 = set;
                                c96123gr22.A06 = true;
                                C99041hvc c99041hvc = new C99041hvc();
                                c99041hvc.A00 = set;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c96123gr22.A01 = c99041hvc;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c96123gr22;
                            }
                            return obj2;
                        }
                        A1T = c100695iVx.A06;
                        A03 = (C145877Sm) c100695iVx.A04;
                        c6jv = (C6JV) c100695iVx.A03;
                        c96123gr2 = (C96123gr2) c100695iVx.A02;
                        fbUserSession = (FbUserSession) c100695iVx.A01;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                            C68311XDy A0L2 = A03.A0L();
                            Set set2 = A0L2.A00;
                            if (A0L2.A01 && set2.isEmpty()) {
                                return c96123gr2;
                            }
                        }
                        try {
                            if (AbstractC213719y.A1X(c6jv.A04(), true)) {
                                if (A03.A0J() == EnumC145937Sv.A02 && ((C145947Sw) A03.A0B.get()).A07) {
                                    C68311XDy A0L3 = A03.A0L();
                                    Set set3 = A0L3.A00;
                                    if (A0L3.A01) {
                                        return A02(c96123gr2, set3);
                                    }
                                }
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = c96123gr2;
                                c100695iVx.A03 = null;
                                c100695iVx.A04 = A03;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 4;
                                if (A03.A0N(fbUserSession, c100695iVx) == obj2) {
                                    return obj2;
                                }
                                A0L = A03.A0L();
                                set = A0L.A00;
                                if (A0L.A01) {
                                }
                                OSY osy2 = c96123gr2.A00;
                                List list2 = osy2.A00;
                                ArrayList A112 = AnonymousClass001.A11();
                                while (r3.hasNext()) {
                                }
                                if (osy2.A01) {
                                }
                                OSY A002 = OSY.A00(A112, osy2.A02, z2);
                                if (c96123gr2.A02 == null) {
                                }
                                boolean z32 = c96123gr2.A05;
                                C96123gr2 c96123gr222 = new C96123gr2();
                                c96123gr222.A00 = A002;
                                c96123gr222.A03 = null;
                                c96123gr222.A05 = z32;
                                c96123gr222.A02 = num;
                                c96123gr222.A04 = set;
                                c96123gr222.A06 = true;
                                C99041hvc c99041hvc2 = new C99041hvc();
                                c99041hvc2.A00 = set;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c96123gr222.A01 = c99041hvc2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c96123gr222;
                            }
                        } catch (Exception unused) {
                        }
                        return c96123gr2;
                    }
                    c6jv = (C6JV) c100695iVx.A03;
                    c96123gr2 = (C96123gr2) c100695iVx.A02;
                    fbUserSession = (FbUserSession) c100695iVx.A01;
                    AnonymousClass054.A01(obj);
                    if (!AnonymousClass001.A1T(obj)) {
                        A03 = C145877Sm.A03(fbUserSession);
                        c100695iVx.A01 = fbUserSession;
                        c100695iVx.A02 = c96123gr2;
                        c100695iVx.A03 = c6jv;
                        c100695iVx.A04 = A03;
                        c100695iVx.A00 = 2;
                        obj = A06(fbUserSession, msgrQuicksnapAudienceOptionLoader, c100695iVx);
                        if (obj == obj2) {
                            return obj2;
                        }
                        A1T = AnonymousClass001.A1T(obj);
                        if (!A1T) {
                        }
                        if (AbstractC213719y.A1X(c6jv.A04(), true)) {
                        }
                    }
                    return c96123gr2;
                }
            }
        }
        c100695iVx = new C100695iVx(msgrQuicksnapAudienceOptionLoader, c4i3, 5);
        obj = c100695iVx.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return c96123gr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 26) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C145877Sm.A01(fbUserSession);
                        if (obj == EnumC145937Sv.A03) {
                            C3F1 c3f1 = msgrQuicksnapAudienceOptionLoader.A03;
                            C65110Vmu c65110Vmu = new C65110Vmu(fbUserSession, null, 35);
                            C100702iW4.A06(A01, 1);
                            obj = C1FN.A00(A01, c3f1, c65110Vmu);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != EnumC145937Sv.A02);
                }
            }
        }
        A01 = C100702iW4.A01(msgrQuicksnapAudienceOptionLoader, c4i3, 26);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj3 != EnumC145937Sv.A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002c  */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.PTU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, C4I3 c4i3) {
        C100702iW4 A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        FbUserSession fbUserSession2;
        Object A03;
        long A00;
        C65110Vmu c65110Vmu;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = fbUserSession;
                        A01.A00 = 1;
                        obj = A06(fbUserSession, msgrQuicksnapAudienceOptionLoader, A01);
                        fbUserSession2 = fbUserSession;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        ?? r9 = (PTU) A01.A01;
                        AnonymousClass054.A01(obj);
                        fbUserSession2 = r9;
                    }
                    if (AnonymousClass001.A1T(obj) && ((InterfaceC84834Kh) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionLoader.A00)).isConnected() && (A03 = AbstractC28461dY.A03(fbUserSession2, 717)) != null) {
                        A00 = C30B.A00(25);
                        c65110Vmu = new C65110Vmu(A03, null, 36);
                        C100702iW4.A06(A01, 2);
                        if (AbstractC48852fQ.A02(A01, c65110Vmu, C1TV.A00(A00)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(msgrQuicksnapAudienceOptionLoader, c4i3, 27);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
            A00 = C30B.A00(25);
            c65110Vmu = new C65110Vmu(A03, null, 36);
            C100702iW4.A06(A01, 2);
            if (AbstractC48852fQ.A02(A01, c65110Vmu, C1TV.A00(A00)) == enumC23891Lj) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(FbUserSession fbUserSession, MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader, C4I3 c4i3, Function1 function1) {
        C100686iVo c100686iVo;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A1T;
        Object obj2;
        if (c4i3 instanceof C100686iVo) {
            c100686iVo = (C100686iVo) c4i3;
            if (c100686iVo.$t == 2) {
                int i2 = c100686iVo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100686iVo.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100686iVo.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100686iVo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100686iVo.A01 = fbUserSession;
                        c100686iVo.A02 = function1;
                        c100686iVo.A00 = 1;
                        obj = A06(fbUserSession, msgrQuicksnapAudienceOptionLoader, c100686iVo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                A1T = c100686iVo.A05;
                                function1 = (Function1) c100686iVo.A02;
                                fbUserSession = (FbUserSession) c100686iVo.A01;
                                AnonymousClass054.A01(obj);
                                c100686iVo.A01 = fbUserSession;
                                c100686iVo.A02 = null;
                                c100686iVo.A05 = A1T;
                                c100686iVo.A00 = 3;
                                obj = function1.invoke(c100686iVo);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj2 = ((C0BS) obj).value;
                                return !((obj2 instanceof C04R) ^ true) ? obj2 : obj2;
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                Object obj3 = c100686iVo.A03;
                                AnonymousClass054.A01(obj);
                                return obj3;
                            }
                            A1T = c100686iVo.A05;
                            fbUserSession = (FbUserSession) c100686iVo.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = ((C0BS) obj).value;
                            if (!((obj2 instanceof C04R) ^ true) && !A1T) {
                                c100686iVo.A01 = null;
                                c100686iVo.A02 = null;
                                c100686iVo.A03 = obj2;
                                c100686iVo.A05 = A1T;
                                c100686iVo.A00 = 4;
                                return A07(fbUserSession, msgrQuicksnapAudienceOptionLoader, c100686iVo) == enumC23891Lj ? enumC23891Lj : obj2;
                            }
                        }
                        function1 = (Function1) c100686iVo.A02;
                        fbUserSession = (FbUserSession) c100686iVo.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    if (A1T) {
                        c100686iVo.A01 = fbUserSession;
                        c100686iVo.A02 = function1;
                        c100686iVo.A05 = A1T;
                        c100686iVo.A00 = 2;
                        if (A07(fbUserSession, msgrQuicksnapAudienceOptionLoader, c100686iVo) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    c100686iVo.A01 = fbUserSession;
                    c100686iVo.A02 = null;
                    c100686iVo.A05 = A1T;
                    c100686iVo.A00 = 3;
                    obj = function1.invoke(c100686iVo);
                    if (obj == enumC23891Lj) {
                    }
                    obj2 = ((C0BS) obj).value;
                    if (!((obj2 instanceof C04R) ^ true)) {
                    }
                }
            }
        }
        c100686iVo = new C100686iVo(msgrQuicksnapAudienceOptionLoader, c4i3, 2);
        obj = c100686iVo.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100686iVo.A00;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj);
        if (A1T) {
        }
        c100686iVo.A01 = fbUserSession;
        c100686iVo.A02 = null;
        c100686iVo.A05 = A1T;
        c100686iVo.A00 = 3;
        obj = function1.invoke(c100686iVo);
        if (obj == enumC23891Lj) {
        }
        obj2 = ((C0BS) obj).value;
        if (!((obj2 instanceof C04R) ^ true)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(FbUserSession fbUserSession, EnumC47584NpP enumC47584NpP, C4I3 c4i3, boolean z) {
        C100693iVv c100693iVv;
        int i;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 3) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A03;
                        VI8 vi8 = new VI8(fbUserSession, this, enumC47584NpP, null, z);
                        c100693iVv.A01 = null;
                        c100693iVv.A04 = z;
                        c100693iVv.A00 = 1;
                        obj = C1FN.A00(c100693iVv, c3f1, vi8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 3);
        Object obj2 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(FbUserSession fbUserSession, EnumC47584NpP enumC47584NpP, C4I3 c4i3, boolean z) {
        C100693iVv c100693iVv;
        int i;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 4) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    U3S A01 = A01(enumC47584NpP, 0L);
                    c100693iVv.A01 = null;
                    c100693iVv.A04 = z;
                    c100693iVv.A00 = 1;
                    Object A042 = A04(fbUserSession, this, A01, c100693iVv, z);
                    return A042 == enumC23891Lj ? enumC23891Lj : A042;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 4);
        Object obj2 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C100702iW4.A05(A01, 1);
                    Object A0C = A0C(fbUserSession, str, A01, false);
                    return A0C == obj2 ? obj2 : A0C;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 28);
        Object obj3 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z) {
        C100693iVv c100693iVv;
        int i;
        if (c4i3 instanceof C100693iVv) {
            c100693iVv = (C100693iVv) c4i3;
            if (c100693iVv.$t == 2) {
                int i2 = c100693iVv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100693iVv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100693iVv.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100693iVv.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    int A00 = A00();
                    EnumC47584NpP enumC47584NpP = EnumC47584NpP.A06;
                    U3S u3s = new U3S();
                    u3s.A01 = 120;
                    u3s.A06 = str;
                    u3s.A00 = A00;
                    u3s.A03 = 0L;
                    u3s.A04 = 0L;
                    u3s.A08 = false;
                    u3s.A02 = 25;
                    u3s.A05 = enumC47584NpP;
                    u3s.A07 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c100693iVv.A01 = null;
                    c100693iVv.A04 = z;
                    c100693iVv.A00 = 1;
                    Object A042 = A04(fbUserSession, this, u3s, c100693iVv, z);
                    return A042 == enumC23891Lj ? enumC23891Lj : A042;
                }
            }
        }
        c100693iVv = new C100693iVv(this, c4i3, 2);
        Object obj2 = c100693iVv.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100693iVv.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(FbUserSession fbUserSession, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC47584NpP enumC47584NpP = EnumC47584NpP.A03;
                    C100701iW3.A04(A01, 1);
                    Object A09 = A09(fbUserSession, enumC47584NpP, A01, false);
                    return A09 == obj2 ? obj2 : A09;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 27);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(FbUserSession fbUserSession, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EnumC47584NpP enumC47584NpP = EnumC47584NpP.A03;
                    C100701iW3.A04(A01, 1);
                    Object A0A = A0A(fbUserSession, enumC47584NpP, A01, false);
                    return A0A == obj2 ? obj2 : A0A;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 28);
        Object obj3 = A01.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }
}
