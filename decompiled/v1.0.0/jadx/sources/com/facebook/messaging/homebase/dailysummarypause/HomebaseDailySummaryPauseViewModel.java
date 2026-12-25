package com.facebook.messaging.homebase.dailysummarypause;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AnonymousClass054;
import X.C1FN;
import X.C3B9;
import X.C3F6;
import X.C45271MpU;
import X.C45273MpW;
import X.C4I3;
import X.C4N8;
import X.C50566PBs;
import X.C50631PGr;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.L45;
import X.OSV;
import X.OT1;
import X.PDP;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class HomebaseDailySummaryPauseViewModel extends ViewModel {
    public HomebaseThreadSettingsHouseholdLoader A00;
    public HomebaseRepository A01;
    public ThreadKey A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC32163Gph A06;
    public InterfaceC23883BqS A07;
    public C4N8 A08;
    public InterfaceC27615Dvv A09;
    public C3F6 A0A;
    public C3F6 A0B;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        if (r1 == r6) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        Long A0O;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 6) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = homebaseDailySummaryPauseViewModel.A01;
                        ThreadKey threadKey = homebaseDailySummaryPauseViewModel.A02;
                        A01.A00 = 1;
                        obj = homebaseRepository.GAB(threadKey, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    String str = (String) obj;
                    enumC23891Lj = null;
                    return (str != null || (A0O = C3B9.A0O(str)) == null || A0O.longValue() <= 0) ? enumC23891Lj : A0O;
                }
            }
        }
        A01 = PDP.A01(homebaseDailySummaryPauseViewModel, c4i3, 6);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        String str2 = (String) obj2;
        enumC23891Lj2 = null;
        if (str2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel, C4I3 c4i3, boolean z) {
        C50566PBs c50566PBs;
        int i;
        Number number;
        Object G1w;
        if (c4i3 instanceof C50566PBs) {
            c50566PBs = (C50566PBs) c4i3;
            if (c50566PBs.$t == 0) {
                int i2 = c50566PBs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50566PBs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50566PBs.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50566PBs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c50566PBs.A03 = z;
                        c50566PBs.A00 = 1;
                        obj = A00(homebaseDailySummaryPauseViewModel, c50566PBs);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2 || i == 3) {
                                return AbstractC27618Dvy.A0g(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        z = c50566PBs.A03;
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) obj;
                    if (number != null) {
                        return AbstractC27621Dw1.A0e("No canonical Homebase thread FBID");
                    }
                    long longValue = number.longValue();
                    HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = homebaseDailySummaryPauseViewModel.A00;
                    if (homebaseThreadSettingsHouseholdLoader != null) {
                        c50566PBs.A03 = z;
                        c50566PBs.A01 = longValue;
                        c50566PBs.A00 = 2;
                        G1w = homebaseThreadSettingsHouseholdLoader.A02(c50566PBs, longValue, z);
                    } else {
                        HomebaseRepository homebaseRepository = homebaseDailySummaryPauseViewModel.A01;
                        c50566PBs.A03 = z;
                        c50566PBs.A01 = longValue;
                        c50566PBs.A00 = 3;
                        G1w = homebaseRepository.G1w(c50566PBs, longValue);
                    }
                    return G1w == enumC23891Lj ? enumC23891Lj : G1w;
                }
            }
        }
        c50566PBs = new C50566PBs(homebaseDailySummaryPauseViewModel, c4i3, 0);
        Object obj2 = c50566PBs.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50566PBs.A00;
        if (i != 0) {
        }
        number = (Number) obj2;
        if (number != null) {
        }
    }

    public static final void A02(HomebaseDailySummaryPauseViewModel homebaseDailySummaryPauseViewModel, HomebaseHousehold homebaseHousehold) {
        Long l;
        C4I3 A0f = AbstractC27621Dw1.A0f(homebaseDailySummaryPauseViewModel.A0A);
        InterfaceC23883BqS interfaceC23883BqS = homebaseDailySummaryPauseViewModel.A07;
        AbstractC27617Dvx.A1K(interfaceC23883BqS, A0f, new OSV(homebaseHousehold, homebaseHousehold.A06 && ((l = homebaseHousehold.A00) == null || AbstractC213719y.A0F(homebaseDailySummaryPauseViewModel.A05) < l.longValue()), ((OSV) interfaceC23883BqS.getValue()).A01));
        Long l2 = homebaseHousehold.A00;
        if (!((OSV) interfaceC23883BqS.getValue()).A02 || l2 == null) {
            return;
        }
        homebaseDailySummaryPauseViewModel.A0A = C1FN.A05(C45271MpU.A03(homebaseHousehold, homebaseDailySummaryPauseViewModel, l2, A0f, 48), ViewModelKt.getViewModelScope(homebaseDailySummaryPauseViewModel));
    }

    public final void A03() {
        C3F6 c3f6 = this.A0B;
        if (c3f6 == null || !c3f6.EMz()) {
            InterfaceC23883BqS interfaceC23883BqS = this.A07;
            if (((OSV) interfaceC23883BqS.getValue()).A01) {
                return;
            }
            ThreadKey threadKey = this.A02;
            if (threadKey.A1F() ? threadKey.A13() : threadKey.A1T()) {
                HomebaseHousehold homebaseHousehold = ((OSV) interfaceC23883BqS.getValue()).A00;
                if (homebaseHousehold != null) {
                    A02(this, homebaseHousehold);
                }
                this.A0B = C45273MpW.A06(this, null, ViewModelKt.getViewModelScope(this), 27);
            }
        }
    }

    public final void A04(L45 l45) {
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        if (((OSV) interfaceC23883BqS.getValue()).A00 == null || ((OSV) interfaceC23883BqS.getValue()).A01) {
            return;
        }
        ThreadKey threadKey = this.A02;
        if ((threadKey.A1F() ? threadKey.A13() : threadKey.A1T()) && AbstractC213719y.A1a(this.A03)) {
            if (!AbstractC213719y.A1a(this.A04)) {
                this.A06.GjZ(OT1.A00);
                return;
            }
            HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = this.A00;
            if (homebaseThreadSettingsHouseholdLoader != null) {
                homebaseThreadSettingsHouseholdLoader.A03(true);
            }
            C3F6 c3f6 = this.A0B;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = this.A0A;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new OSV(((OSV) interfaceC23883BqS.getValue()).A00, AbstractC213719y.A1R(l45, L45.A05), true));
            C1FN.A07(new C50631PGr(this, l45, (C4I3) null), ViewModelKt.getViewModelScope(this));
        }
    }
}
