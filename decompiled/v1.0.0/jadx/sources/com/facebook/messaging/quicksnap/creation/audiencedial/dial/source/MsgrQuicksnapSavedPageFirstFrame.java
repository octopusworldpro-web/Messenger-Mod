package com.facebook.messaging.quicksnap.creation.audiencedial.dial.source;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC55902su;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C145877Sm;
import X.C15700sj;
import X.C1FN;
import X.C1IL;
import X.C1vQ;
import X.C23965Brq;
import X.C48947OaT;
import X.C4I3;
import X.C4JG;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65196VoW;
import X.C67332WpP;
import X.C67432Wr4;
import X.C67987X1g;
import X.C68307XDu;
import X.C68311XDy;
import X.C68477XLz;
import X.C68478XMa;
import X.C68809XcH;
import X.C68861XdE;
import X.C68897Xdu;
import X.C68917XeK;
import X.C69781Xun;
import X.C69784Xuq;
import X.C69786Xus;
import X.C69793Xuz;
import X.C69795Xv1;
import X.C69796Xv2;
import X.C92365fav;
import X.EnumC145937Sv;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.EnumC66983Wiy;
import X.GQk;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC70967YaZ;
import X.OSY;
import X.X41;
import X.X43;
import X.XNZ;
import X.XXG;
import X.YUT;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapSavedPageFirstFrame {
    public static final C68311XDy A0H = new C68311XDy(C92365fav.A00, true);
    public FbUserSession A00;
    public C68897Xdu A01;
    public MsgrQuicksnapDialSessionLists A02;
    public C68861XdE A03;
    public C68917XeK A04;
    public C67432Wr4 A05;
    public C68477XLz A06;
    public HashSet A07;
    public C0T4 A08;
    public C0T4 A09;
    public C4JG A0A;
    public Function0 A0B;
    public InterfaceC27704DxS A0C;
    public InterfaceC23883BqS A0D;
    public C68307XDu A0E;
    public boolean A0F;
    public volatile C67332WpP A0G;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r4.A03.A08() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame) {
        C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
        boolean z = msgrQuicksnapSavedPageFirstFrame.A06.A06 == C0PC.A00;
        if (!AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
            return c68917XeK.A09().A02;
        }
        C68478XMa c68478XMa = c68917XeK.A03.A01;
        return (c68478XMa != null && z && c68478XMa.A00 == EnumC47569NpA.A03) ? C68917XeK.A02(c68478XMa, c68917XeK) : C68917XeK.A03(c68917XeK);
    }

    public static final C68311XDy A01(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame) {
        C68311XDy c68311XDy = null;
        if (!AbstractC213719y.A1Z(msgrQuicksnapSavedPageFirstFrame.A09)) {
            return null;
        }
        try {
            c68311XDy = C145877Sm.A04(msgrQuicksnapSavedPageFirstFrame.A00);
            return c68311XDy;
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapSavedPageFirstFrame", e, "The owed list Discards can't be read from memory for the first frame");
            return c68311XDy;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C65196VoW) r9).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        boolean z;
        C145877Sm A03;
        C68311XDy A0L;
        boolean z2 = c4i3 instanceof C65196VoW;
        try {
            if (z2) {
                c65196VoW = (C65196VoW) c4i3;
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = msgrQuicksnapSavedPageFirstFrame.A00;
                        if (C145877Sm.A0D(fbUserSession)) {
                            return true;
                        }
                        A03 = C145877Sm.A03(fbUserSession);
                        if (C145877Sm.A00(fbUserSession) == EnumC145937Sv.A02) {
                            A03.A0Q();
                            c65196VoW.A01 = A03;
                            c65196VoW.A00 = 1;
                            if (A03.A0M(fbUserSession, c65196VoW) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            c65196VoW.A01 = A03;
                            c65196VoW.A00 = 2;
                            if (A03.A0N(fbUserSession, c65196VoW) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = (C145877Sm) c65196VoW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A0L = A03.A0L();
                    if (!A0L.A01 && A0L.A00.isEmpty()) {
                        z = false;
                    }
                    return Boolean.valueOf(z);
                }
            }
            if (i != 0) {
            }
            A0L = A03.A0L();
            if (!A0L.A01) {
                z = false;
            }
            return Boolean.valueOf(z);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapSavedPageFirstFrame", e2, "The owed list Discards can't be read for the first frame");
            return AnonymousClass001.A0L();
        }
        c65196VoW = new C65196VoW(msgrQuicksnapSavedPageFirstFrame, c4i3, 3);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        z = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r9.isEmpty() == true) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A03(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame, C68311XDy c68311XDy) {
        Set set;
        int i;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        InterfaceC70967YaZ interfaceC70967YaZ;
        String str;
        List A05;
        XNZ A09;
        C68478XMa c68478XMa;
        C68478XMa c68478XMa2;
        C69795Xv1 c69795Xv1;
        C68307XDu c68307XDu = msgrQuicksnapSavedPageFirstFrame.A0E;
        if (c68307XDu == null) {
            return null;
        }
        if (c68311XDy != null) {
            set = c68311XDy.A00;
            if (!c68311XDy.A01) {
                set = null;
            }
            if (set != null) {
            }
        } else {
            set = null;
        }
        OSY osy = c68307XDu.A00;
        List list = osy.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((MsgrQuicksnapAudienceOption) obj).A00 == EnumC47569NpA.A03) {
                A11.add(obj);
            }
        }
        C1IL A20 = AbstractC92367fax.A20(A11);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) AbstractC57877Sfw.A0q(next, A11);
            C65054Vlt.A13(msgrQuicksnapAudienceOption2);
            if (AbstractC213619x.A1a(msgrQuicksnapAudienceOption2.A00 == EnumC47569NpA.A03 && (set == null || set.contains(msgrQuicksnapAudienceOption2.A02)))) {
                A112.add(next);
            }
        }
        if (!A112.isEmpty()) {
            HashMap A14 = AnonymousClass001.A14();
            Iterator A19 = AnonymousClass001.A19(c68307XDu.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                int A00 = AnonymousClass001.A00(A1B.getKey());
                int A092 = AbstractC27621Dw1.A09(A1B);
                if ((A112 instanceof Collection) && A112.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = A112.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (AbstractC213719y.A07(it2) < A00 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                Integer valueOf = Integer.valueOf(A00 - i);
                AnonymousClass001.A1I(valueOf, A14, C5NA.A05(C5N9.A0o(valueOf, A14), 0) + A092);
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj2;
                C65054Vlt.A13(msgrQuicksnapAudienceOption3);
                if (!AbstractC213619x.A1a(msgrQuicksnapAudienceOption3.A00 == EnumC47569NpA.A03 && (set == null || set.contains(msgrQuicksnapAudienceOption3.A02)))) {
                    A113.add(obj2);
                }
            }
            c68307XDu = new C68307XDu(OSY.A00(A113, osy.A02, osy.A01), A14);
        }
        C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
        MsgrQuicksnapAudienceOption A04 = C68917XeK.A04(c68917XeK);
        if (A04 == null) {
            C68478XMa A002 = C68917XeK.A00(c68917XeK);
            if (A002 != null && A002.A00 == EnumC47569NpA.A03) {
                A04 = C68917XeK.A02(A002, c68917XeK);
            }
            A04 = null;
            C68861XdE c68861XdE = msgrQuicksnapSavedPageFirstFrame.A03;
            OSY osy2 = c68307XDu.A00;
            C68477XLz c68477XLz = msgrQuicksnapSavedPageFirstFrame.A06;
            boolean A1Z = AbstractC213719y.A1Z(c68477XLz.A03.A01);
            MsgrQuicksnapAudienceOption A07 = c68917XeK.A07();
            if (A04 == null) {
                A04 = null;
            } else if (A04.A00 != EnumC47569NpA.A03) {
                A04 = null;
            }
            List A1w = AbstractC92367fax.A1w(A04);
            msgrQuicksnapAudienceOption = c68917XeK.A09().A02;
            if (msgrQuicksnapAudienceOption != null || msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A02 || !AbstractC213719y.A1Z(c68477XLz.A0C)) {
                msgrQuicksnapAudienceOption = null;
            }
            interfaceC70967YaZ = msgrQuicksnapSavedPageFirstFrame.A01.A03;
            str = null;
            if ((interfaceC70967YaZ instanceof C69795Xv1) && (c69795Xv1 = (C69795Xv1) interfaceC70967YaZ) != null) {
                str = c69795Xv1.A01;
            }
            A05 = c68861XdE.A05(X43.A00(A07, msgrQuicksnapAudienceOption, osy2, A1w, c68307XDu.A01, A1Z, "kind:friends".equals(str)), false);
            A09 = msgrQuicksnapSavedPageFirstFrame.A04.A09();
            c68478XMa = A09.A00;
            if (c68478XMa != null && A06(c68478XMa.A00, msgrQuicksnapSavedPageFirstFrame, c68311XDy, c68478XMa.A01)) {
                A09 = new XNZ(null, A09.A01, null, A09.A03, A09.A04, A09.A05);
            }
            c68478XMa2 = A09.A00;
            if (c68478XMa2 != null || XXG.A00(C68809XcH.A00(c68478XMa2, A05), A05) >= 0) {
                return A05;
            }
            return null;
        }
        if (A04 != null) {
            EnumC47569NpA enumC47569NpA = A04.A00;
            String str2 = A04.A02;
            if (!A06(enumC47569NpA, msgrQuicksnapSavedPageFirstFrame, c68311XDy, str2)) {
                List list2 = c68307XDu.A00.A00;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC45133MnC.A0S(it3).A02, str2)) {
                        }
                    }
                }
                C68861XdE c68861XdE2 = msgrQuicksnapSavedPageFirstFrame.A03;
                OSY osy22 = c68307XDu.A00;
                C68477XLz c68477XLz2 = msgrQuicksnapSavedPageFirstFrame.A06;
                boolean A1Z2 = AbstractC213719y.A1Z(c68477XLz2.A03.A01);
                MsgrQuicksnapAudienceOption A072 = c68917XeK.A07();
                if (A04 == null) {
                }
                List A1w2 = AbstractC92367fax.A1w(A04);
                msgrQuicksnapAudienceOption = c68917XeK.A09().A02;
                if (msgrQuicksnapAudienceOption != null) {
                }
                msgrQuicksnapAudienceOption = null;
                interfaceC70967YaZ = msgrQuicksnapSavedPageFirstFrame.A01.A03;
                str = null;
                if (interfaceC70967YaZ instanceof C69795Xv1) {
                    str = c69795Xv1.A01;
                }
                A05 = c68861XdE2.A05(X43.A00(A072, msgrQuicksnapAudienceOption, osy22, A1w2, c68307XDu.A01, A1Z2, "kind:friends".equals(str)), false);
                A09 = msgrQuicksnapSavedPageFirstFrame.A04.A09();
                c68478XMa = A09.A00;
                if (c68478XMa != null) {
                    A09 = new XNZ(null, A09.A01, null, A09.A03, A09.A04, A09.A05);
                }
                c68478XMa2 = A09.A00;
                if (c68478XMa2 != null) {
                }
                return A05;
            }
        }
        A04 = null;
        C68861XdE c68861XdE22 = msgrQuicksnapSavedPageFirstFrame.A03;
        OSY osy222 = c68307XDu.A00;
        C68477XLz c68477XLz22 = msgrQuicksnapSavedPageFirstFrame.A06;
        boolean A1Z22 = AbstractC213719y.A1Z(c68477XLz22.A03.A01);
        MsgrQuicksnapAudienceOption A0722 = c68917XeK.A07();
        if (A04 == null) {
        }
        List A1w22 = AbstractC92367fax.A1w(A04);
        msgrQuicksnapAudienceOption = c68917XeK.A09().A02;
        if (msgrQuicksnapAudienceOption != null) {
        }
        msgrQuicksnapAudienceOption = null;
        interfaceC70967YaZ = msgrQuicksnapSavedPageFirstFrame.A01.A03;
        str = null;
        if (interfaceC70967YaZ instanceof C69795Xv1) {
        }
        A05 = c68861XdE22.A05(X43.A00(A0722, msgrQuicksnapAudienceOption, osy222, A1w22, c68307XDu.A01, A1Z22, "kind:friends".equals(str)), false);
        A09 = msgrQuicksnapSavedPageFirstFrame.A04.A09();
        c68478XMa = A09.A00;
        if (c68478XMa != null) {
        }
        c68478XMa2 = A09.A00;
        if (c68478XMa2 != null) {
        }
        return A05;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A04(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame, C68311XDy c68311XDy, boolean z) {
        MsgrQuicksnapAudienceOption A07;
        C1vQ A0C;
        EnumC47569NpA enumC47569NpA;
        C69786Xus c69786Xus;
        boolean z2;
        MsgrQuicksnapAudienceOption A00 = A00(msgrQuicksnapSavedPageFirstFrame);
        if (A00 != null) {
            z2 = z && A06(A00.A00, msgrQuicksnapSavedPageFirstFrame, c68311XDy, A00.A02);
            C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
            A07 = c68917XeK.A07();
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) msgrQuicksnapSavedPageFirstFrame.A06.A0A.getValue();
            EnumC66983Wiy enumC66983Wiy = c68917XeK.A09().A03;
            C65054Vlt.A0v(msgrQuicksnapAudienceOption);
            A0C = AbstractC23863Bq4.A0C();
            A0C.add(C69784Xuq.A00);
            enumC47569NpA = null;
            if (A00 != null && (enumC47569NpA = A00.A00) != EnumC47569NpA.A05) {
                A0C.add(new C69786Xus(A00));
            }
            if (enumC47569NpA != EnumC47569NpA.A02) {
                if (enumC66983Wiy != null) {
                    boolean A1U = AnonymousClass001.A1U(enumC66983Wiy, EnumC66983Wiy.A02);
                    C69781Xun c69781Xun = new C69781Xun();
                    c69781Xun.A00 = A1U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c69786Xus = c69781Xun;
                } else {
                    c69786Xus = new C69786Xus(msgrQuicksnapAudienceOption);
                }
                A0C.add(c69786Xus);
            }
            if (A07 != null) {
                A0C.add(new C69786Xus(A07));
            }
            return AbstractC23863Bq4.A0E(A0C);
        }
        if (A00 == null || z2) {
            A00 = null;
        }
        C68917XeK c68917XeK2 = msgrQuicksnapSavedPageFirstFrame.A04;
        A07 = c68917XeK2.A07();
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) msgrQuicksnapSavedPageFirstFrame.A06.A0A.getValue();
        EnumC66983Wiy enumC66983Wiy2 = c68917XeK2.A09().A03;
        C65054Vlt.A0v(msgrQuicksnapAudienceOption2);
        A0C = AbstractC23863Bq4.A0C();
        A0C.add(C69784Xuq.A00);
        enumC47569NpA = null;
        if (A00 != null) {
            A0C.add(new C69786Xus(A00));
        }
        if (enumC47569NpA != EnumC47569NpA.A02) {
        }
        if (A07 != null) {
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static final void A05(C68307XDu c68307XDu, MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame) {
        C67432Wr4 c67432Wr4;
        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapSavedPageFirstFrame.A0D;
        if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
            return;
        }
        msgrQuicksnapSavedPageFirstFrame.A0E = c68307XDu;
        if (c68307XDu != null) {
            c67432Wr4 = new C67432Wr4();
            List list = c68307XDu.A00.A00;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((MsgrQuicksnapAudienceOption) obj).A00 == EnumC47569NpA.A03) {
                    A11.add(obj);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            int size = A11.size();
            if (size >= 0) {
                int i = 0;
                while (true) {
                    Number number = (Number) AnonymousClass001.A0X(c68307XDu.A01, i);
                    if (number != null) {
                        X41.A00(A112, number.intValue());
                    }
                    MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) AbstractC65056Vlv.A0p(A11, i);
                    if (msgrQuicksnapAudienceOption != null) {
                        C65054Vlt.A13(msgrQuicksnapAudienceOption.A02);
                        C69793Xuz c69793Xuz = new C69793Xuz();
                        c69793Xuz.A00 = msgrQuicksnapAudienceOption;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c69793Xuz);
                    }
                    if (i == size) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            c67432Wr4.A01 = A112;
            c67432Wr4.A00 = AnonymousClass001.A15();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c67432Wr4 = null;
        }
        msgrQuicksnapSavedPageFirstFrame.A05 = c67432Wr4;
        InterfaceC23883BqS.A06(interfaceC23883BqS, true);
        A07(msgrQuicksnapSavedPageFirstFrame);
        if (c68307XDu != null || AbstractC213719y.A1Z(msgrQuicksnapSavedPageFirstFrame.A09)) {
            msgrQuicksnapSavedPageFirstFrame.A0B.invoke();
        }
    }

    public static final boolean A06(EnumC47569NpA enumC47569NpA, MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame, C68311XDy c68311XDy, String str) {
        if (enumC47569NpA != EnumC47569NpA.A03) {
            return false;
        }
        if (c68311XDy == null || c68311XDy.A00.contains(str)) {
            return true;
        }
        if (c68311XDy.A01) {
            return false;
        }
        C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
        if (!AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
            return true;
        }
        C48947OaT c48947OaT = c68917XeK.A04;
        return !C5NA.A1V(C48947OaT.A05(c48947OaT), c48947OaT.A0H);
    }

    public static final boolean A07(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame) {
        C68311XDy A01 = A01(msgrQuicksnapSavedPageFirstFrame);
        if (A01 == null) {
            return false;
        }
        Set set = A01.A00;
        if (!A01.A01) {
            return false;
        }
        if (set.isEmpty()) {
            C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
            if (!AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
                return true;
            }
            C48947OaT c48947OaT = c68917XeK.A04;
            if (C5NA.A1V(C48947OaT.A05(c48947OaT), c48947OaT.A0H)) {
                return true;
            }
        }
        C68917XeK c68917XeK2 = msgrQuicksnapSavedPageFirstFrame.A04;
        boolean A1Z = AbstractC213719y.A1Z(c68917XeK2.A05.A0C);
        C48947OaT c48947OaT2 = c68917XeK2.A04;
        if (A1Z) {
            c48947OaT2.A0I(null, set, true);
        } else {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                c48947OaT2.A0K(AnonymousClass001.A0p(it));
            }
        }
        boolean z = c68917XeK2.A03.A04 == null;
        XNZ A0E = c48947OaT2.A0E();
        if (z) {
            A0E = new XNZ(A0E.A00, A0E.A01, A0E.A02, A0E.A03, null, A0E.A05);
        }
        c68917XeK2.A03 = A0E;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        YUT yut;
        int i;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 3) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yut.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0D;
                        GQk gQk = new GQk(23, null);
                        yut.A00 = 1;
                        if (AbstractC55902su.A00(yut, gQk, interfaceC23883BqS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return A03(this, AbstractC213719y.A1Z(this.A09) ? A0H : A01(this));
                }
            }
        }
        yut = new YUT(this, c4i3, 3);
        Object obj2 = yut.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        return A03(this, AbstractC213719y.A1Z(this.A09) ? A0H : A01(this));
    }

    public final void A09() {
        C68311XDy A01;
        if (this.A0F) {
            return;
        }
        boolean z = true;
        this.A0F = true;
        if (!AbstractC213719y.A1Z(this.A09) || ((A01 = A01(this)) != null && A01.A01)) {
            z = false;
        }
        C1FN.A07(new C23965Brq(this, null, z), this.A0C);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (r2.intValue() != r4.indexOf(X.C69784Xuq.A00)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0A() {
        C68897Xdu c68897Xdu = this.A01;
        List A04 = A04(this, A0H, false);
        if (!C65054Vlt.areEqual(c68897Xdu.A03, C69796Xv2.A00)) {
            return false;
        }
        C67987X1g c67987X1g = c68897Xdu.A04;
        if (!c67987X1g.A05 || !c67987X1g.A00.A08()) {
            C68917XeK c68917XeK = c67987X1g.A01;
            XNZ A09 = c68917XeK.A09();
            C68809XcH c68809XcH = C68809XcH.A00;
            if (c68917XeK.A03.A05) {
                A09 = new XNZ(null, A09.A01, A09.A02, A09.A03, A09.A04, A09.A05);
            }
            Integer num = c67987X1g.A02.A06;
            C65054Vlt.A0v(num);
            if (num == C0PC.A00 && (r2 = A09.A04) != null) {
            }
            String A042 = c68809XcH.A04(A09, num, A04);
            if (A042 == null || XXG.A00(A042, A04) >= 0) {
                return false;
            }
        }
        return true;
    }
}
