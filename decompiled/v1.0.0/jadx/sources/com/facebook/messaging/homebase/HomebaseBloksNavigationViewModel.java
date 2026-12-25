package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC45134MnD;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C3F6;
import X.C46750NZj;
import X.C48289O3n;
import X.C48673OKh;
import X.C4I3;
import X.C50593PCv;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47489Nns;
import X.EnumC47490Nnt;
import X.O14;
import X.OOD;
import X.OOF;
import X.PDJ;
import X.PDR;
import androidx.lifecycle.ViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes10.dex */
public final class HomebaseBloksNavigationViewModel extends ViewModel {
    public HomebaseRepository A00;
    public C3F6 A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, HomebaseHousehold homebaseHousehold, C4I3 c4i3) {
        C50593PCv c50593PCv;
        int i;
        boolean z;
        long longValue;
        Object G20;
        HomebaseHousehold homebaseHousehold2;
        Long A1f;
        if (c4i3 instanceof C50593PCv) {
            c50593PCv = (C50593PCv) c4i3;
            if (c50593PCv.$t == 1) {
                int i2 = c50593PCv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50593PCv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50593PCv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50593PCv.A00;
                    z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Long A1f2 = AbstractC71823YpB.A1f(homebaseHousehold.A04);
                        if (A1f2 != null) {
                            longValue = A1f2.longValue();
                            if (longValue > 0) {
                                HomebaseRepository homebaseRepository = homebaseBloksNavigationViewModel.A00;
                                c50593PCv.A02 = homebaseHousehold;
                                c50593PCv.A01 = longValue;
                                c50593PCv.A00 = 1;
                                G20 = homebaseRepository.G20(c50593PCv, longValue);
                                if (G20 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    longValue = c50593PCv.A01;
                    homebaseHousehold = (HomebaseHousehold) c50593PCv.A02;
                    G20 = AbstractC27618Dvy.A0g(obj);
                    if (G20 instanceof C04R) {
                        G20 = null;
                    }
                    homebaseHousehold2 = (HomebaseHousehold) G20;
                    if (C65054Vlt.areEqual(homebaseHousehold2 != null ? homebaseHousehold2.A01 : null, homebaseHousehold.A01) && (A1f = AbstractC71823YpB.A1f(homebaseHousehold2.A04)) != null && A1f.longValue() == longValue) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c50593PCv = new C50593PCv(homebaseBloksNavigationViewModel, c4i3, 1);
        Object obj2 = c50593PCv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50593PCv.A00;
        z = false;
        if (i != 0) {
        }
        if (G20 instanceof C04R) {
        }
        homebaseHousehold2 = (HomebaseHousehold) G20;
        if (C65054Vlt.areEqual(homebaseHousehold2 != null ? homebaseHousehold2.A01 : null, homebaseHousehold.A01)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A01(C46750NZj c46750NZj, C48673OKh c48673OKh, HomebaseHousehold homebaseHousehold, C4I3 c4i3) {
        PDR pdr;
        Object obj;
        int i;
        Object Gln;
        C48673OKh c48673OKh2 = c48673OKh;
        C46750NZj c46750NZj2 = c46750NZj;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 7) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pdr.A01 = null;
                        pdr.A02 = c46750NZj2;
                        pdr.A03 = c48673OKh2;
                        pdr.A00 = 1;
                        obj = A00(this, homebaseHousehold, pdr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Gln = AbstractC27618Dvy.A0g(obj);
                            return OOF.A00(Gln);
                        }
                        c48673OKh2 = (C48673OKh) pdr.A03;
                        c46750NZj2 = (C46750NZj) pdr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        return EnumC47490Nnt.A03;
                    }
                    C48289O3n c48289O3n = c46750NZj2.A00;
                    List list = c48289O3n.A0C;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((O14) it.next()).A01);
                    }
                    Set A1K = AbstractC65056Vlv.A1K(A0w);
                    OOF oof = EnumC47490Nnt.A00;
                    HomebaseRepository homebaseRepository = this.A00;
                    String str = c48673OKh2.A05;
                    long j = c48673OKh2.A01;
                    long j2 = c48673OKh2.A00;
                    boolean z = c48673OKh2.A08;
                    String str2 = c48673OKh2.A03;
                    String str3 = c48673OKh2.A02;
                    String str4 = c48673OKh2.A04;
                    Set set = c48673OKh2.A06;
                    List A11 = AbstractC45134MnD.A11(A1K, set);
                    List A112 = AbstractC45134MnD.A11(set, A1K);
                    boolean z2 = c48673OKh2.A07;
                    String str5 = c46750NZj2.A01;
                    pdr.A01 = null;
                    pdr.A02 = null;
                    pdr.A03 = null;
                    pdr.A04 = null;
                    pdr.A05 = null;
                    pdr.A06 = oof;
                    pdr.A00 = 2;
                    Gln = homebaseRepository.Gln(c48289O3n, str, str2, str3, str4, str5, A11, A112, pdr, j, j2, z, z2);
                    if (Gln == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return OOF.A00(Gln);
                }
            }
        }
        pdr = new PDR(this, c4i3, 7);
        obj = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A02(C46750NZj c46750NZj, HomebaseHousehold homebaseHousehold, C4I3 c4i3, boolean z) {
        PDJ pdj;
        Object obj;
        int i;
        Object AaG;
        if (c4i3 instanceof PDJ) {
            pdj = (PDJ) c4i3;
            if (pdj.$t == 0) {
                int i2 = pdj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdj.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdj.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pdj.A01 = null;
                        pdj.A02 = c46750NZj;
                        pdj.A06 = z;
                        pdj.A00 = 1;
                        obj = A00(this, homebaseHousehold, pdj);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AaG = AbstractC27618Dvy.A0g(obj);
                            return OOD.A00(AaG);
                        }
                        z = pdj.A06;
                        c46750NZj = (C46750NZj) pdj.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        return EnumC47489Nns.A03;
                    }
                    OOD ood = EnumC47489Nns.A00;
                    HomebaseRepository homebaseRepository = this.A00;
                    C48289O3n c48289O3n = c46750NZj.A00;
                    String str = c46750NZj.A01;
                    pdj.A01 = null;
                    pdj.A02 = null;
                    pdj.A03 = ood;
                    pdj.A06 = z;
                    pdj.A00 = 2;
                    AaG = homebaseRepository.AaG(c48289O3n, str, pdj, z);
                    if (AaG == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return OOD.A00(AaG);
                }
            }
        }
        pdj = new PDJ(this, c4i3, 0);
        obj = pdj.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdj.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }
}
