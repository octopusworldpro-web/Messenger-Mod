package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C1FN;
import X.C3F6;
import X.C45271MpU;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.OSX;
import X.PDF;
import X.PDP;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class HomebaseTabVisibilityViewModel extends ViewModel {
    public HomebaseThreadSettingsHouseholdLoader A00;
    public HomebaseRepository A01;
    public ThreadKey A02;
    public Function0 A03;
    public C3F6 A04;
    public InterfaceC27418DsM A05;
    public InterfaceC32163Gph A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r1 == r6) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel, C4I3 c4i3) {
        PDP A01;
        int i;
        Long A1g;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 10) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HomebaseRepository homebaseRepository = homebaseTabVisibilityViewModel.A01;
                        ThreadKey threadKey = homebaseTabVisibilityViewModel.A02;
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
                    return (str != null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null || A1g.longValue() <= 0) ? enumC23891Lj : A1g;
                }
            }
        }
        A01 = PDP.A01(homebaseTabVisibilityViewModel, c4i3, 10);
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
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseTabVisibilityViewModel homebaseTabVisibilityViewModel, C4I3 c4i3, long j) {
        PDF pdf;
        int i;
        Object G1z;
        if (c4i3 instanceof PDF) {
            pdf = (PDF) c4i3;
            if (pdf.$t == 9) {
                int i2 = pdf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdf.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdf.A00;
                    if (i == 0) {
                        if (i == 1 || i == 2) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    HomebaseThreadSettingsHouseholdLoader homebaseThreadSettingsHouseholdLoader = homebaseTabVisibilityViewModel.A00;
                    if (homebaseThreadSettingsHouseholdLoader != null) {
                        pdf.A01 = j;
                        pdf.A00 = 1;
                        G1z = homebaseThreadSettingsHouseholdLoader.A01(pdf, j);
                    } else {
                        HomebaseRepository homebaseRepository = homebaseTabVisibilityViewModel.A01;
                        pdf.A01 = j;
                        pdf.A00 = 2;
                        G1z = homebaseRepository.G1z(pdf, j);
                    }
                    return G1z == enumC23891Lj ? enumC23891Lj : G1z;
                }
            }
        }
        pdf = new PDF(homebaseTabVisibilityViewModel, c4i3, 9);
        Object obj2 = pdf.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i == 0) {
        }
    }

    public final void A02() {
        C3F6 c3f6 = this.A04;
        if ((c3f6 == null || !c3f6.EMz()) && !((OSX) this.A07.getValue()).A00) {
            this.A04 = C1FN.A05(new C45271MpU(this, null, 51), ViewModelKt.getViewModelScope(this));
        }
    }
}
