package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C28189EKi;
import X.C28478EVw;
import X.C31064GPj;
import X.C3B1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EDN;
import X.ETM;
import X.EUA;
import X.EnumC23891Lj;
import X.FT7;
import X.FTI;
import X.GT0;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchPermissionMessageEditorViewModel extends ViewModel {
    public HatchAgentPermissionsRepository A00;
    public String A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;

    public static final FT7 A00(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel) {
        Object obj;
        Iterator A0a = AbstractC27621Dw1.A0a(hatchPermissionMessageEditorViewModel.A00.A0a);
        while (true) {
            if (!A0a.hasNext()) {
                obj = null;
                break;
            }
            obj = A0a.next();
            if (C65054Vlt.areEqual(((FT7) obj).A0G, hatchPermissionMessageEditorViewModel.A01)) {
                break;
            }
        }
        return (FT7) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d A[LOOP:0: B:19:0x0057->B:21:0x005d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d A[LOOP:1: B:27:0x0087->B:29:0x008d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa A[LOOP:2: B:32:0x00a4->B:34:0x00aa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FTI fti, HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object A0L;
        Iterator<E> it;
        Iterator<E> it2;
        Iterator it3;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 29) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = hatchPermissionMessageEditorViewModel.A00;
                        String str = hatchPermissionMessageEditorViewModel.A01;
                        A01.A01 = fti;
                        A01.A00 = 1;
                        A0L = hatchAgentPermissionsRepository.A0L(str, A01);
                        if (A0L == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                return AbstractC27618Dvy.A0g(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        fti = (FTI) A01.A01;
                        A0L = AbstractC27618Dvy.A0g(obj);
                    }
                    AnonymousClass054.A01(A0L);
                    C28478EVw c28478EVw = (C28478EVw) A0L;
                    C5N9.A1X(A01);
                    InterfaceC102337j43 interfaceC102337j43 = fti.A03;
                    ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
                    it = interfaceC102337j43.iterator();
                    while (it.hasNext()) {
                        A0w.add(((ETM) it.next()).A02);
                    }
                    Set A1K = AbstractC65056Vlv.A1K(A0w);
                    HatchAgentPermissionsRepository hatchAgentPermissionsRepository2 = hatchPermissionMessageEditorViewModel.A00;
                    String str2 = hatchPermissionMessageEditorViewModel.A01;
                    String str3 = !c28478EVw.A00() ? fti.A02 : "";
                    String str4 = fti.A01;
                    InterfaceC102337j43 interfaceC102337j432 = c28478EVw.A01.A03;
                    ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j432);
                    it2 = interfaceC102337j432.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((ETM) it2.next()).A02);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    it3 = A0w2.iterator();
                    while (it3.hasNext()) {
                        AbstractC27623Dw3.A1C(A11, it3, A1K);
                    }
                    long j = c28478EVw.A00;
                    C31064GPj.A05(A01, 2);
                    Object A0I = hatchAgentPermissionsRepository2.A0I(str2, str3, str4, A11, A01, j);
                    return A0I != enumC23891Lj ? enumC23891Lj : A0I;
                }
            }
        }
        A01 = C31064GPj.A01(hatchPermissionMessageEditorViewModel, c4i3, 29);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A0L);
        C28478EVw c28478EVw2 = (C28478EVw) A0L;
        C5N9.A1X(A01);
        InterfaceC102337j43 interfaceC102337j433 = fti.A03;
        ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j433);
        it = interfaceC102337j433.iterator();
        while (it.hasNext()) {
        }
        Set A1K2 = AbstractC65056Vlv.A1K(A0w3);
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository22 = hatchPermissionMessageEditorViewModel.A00;
        String str22 = hatchPermissionMessageEditorViewModel.A01;
        if (!c28478EVw2.A00()) {
        }
        String str42 = fti.A01;
        InterfaceC102337j43 interfaceC102337j4322 = c28478EVw2.A01.A03;
        ArrayList A0w22 = AbstractC213719y.A0w(interfaceC102337j4322);
        it2 = interfaceC102337j4322.iterator();
        while (it2.hasNext()) {
        }
        ArrayList A112 = AnonymousClass001.A11();
        it3 = A0w22.iterator();
        while (it3.hasNext()) {
        }
        long j2 = c28478EVw2.A00;
        C31064GPj.A05(A01, 2);
        Object A0I2 = hatchAgentPermissionsRepository22.A0I(str22, str3, str42, A112, A01, j2);
        if (A0I2 != enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if ((r0 != null ? r0.A02 : null) != X.EHO.A04) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel) {
        boolean z;
        FT7 A00 = A00(hatchPermissionMessageEditorViewModel);
        InterfaceC23883BqS interfaceC23883BqS = hatchPermissionMessageEditorViewModel.A03;
        FTI fti = (FTI) interfaceC23883BqS.getValue();
        if (!hatchPermissionMessageEditorViewModel.A06 && A00 != null && A00.A0Z) {
            EUA eua = A00.A04;
            z = false;
        }
        z = true;
        interfaceC23883BqS.GXE(FTI.A00(fti, null, null, null, 127, false, false, z));
    }

    public static final void A03(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, Integer num) {
        int i;
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132024956;
        } else if (intValue == 1) {
            i = 2132024954;
        } else if (intValue != 2) {
            i = 2132024950;
            if (intValue != 3) {
                i = 2132024952;
            }
        } else {
            i = 2132024959;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchPermissionMessageEditorViewModel.A02;
        C28189EKi c28189EKi = new C28189EKi();
        c28189EKi.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3B1.A08(interfaceC23883BqS, c28189EKi);
    }

    public static final void A04(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, Throwable th) {
        int intValue;
        Integer num = th instanceof EDN ? ((EDN) th).statusCode : null;
        if (num != null && ((intValue = num.intValue()) == 404 || intValue == 409)) {
            hatchPermissionMessageEditorViewModel.A06 = true;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchPermissionMessageEditorViewModel.A03;
        interfaceC23883BqS.GXE(FTI.A00((FTI) interfaceC23883BqS.getValue(), null, null, null, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, false, false, false));
        A02(hatchPermissionMessageEditorViewModel);
        if (num != null) {
            int intValue2 = num.intValue();
            if (intValue2 == 404 || intValue2 == 409) {
                GT0.A07(hatchPermissionMessageEditorViewModel, ViewModelKt.getViewModelScope(hatchPermissionMessageEditorViewModel), 3);
            }
        }
    }

    public static final void A05(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, Throwable th) {
        EDN edn;
        Integer num = null;
        if (th instanceof EDN) {
            edn = (EDN) th;
            num = edn.statusCode;
        } else {
            edn = null;
        }
        if (num != null && num.intValue() == 404) {
            hatchPermissionMessageEditorViewModel.A06 = true;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchPermissionMessageEditorViewModel.A03;
        interfaceC23883BqS.GXE(FTI.A00((FTI) interfaceC23883BqS.getValue(), null, null, null, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, false, false, false));
        A02(hatchPermissionMessageEditorViewModel);
        if (!((FTI) interfaceC23883BqS.getValue()).A07) {
            A03(hatchPermissionMessageEditorViewModel, (num != null && num.intValue() == 400 && "invalid_params".equals(edn.code)) ? C0PC.A01 : C0PC.A00);
        }
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 404 || intValue == 409) {
                GT0.A07(hatchPermissionMessageEditorViewModel, ViewModelKt.getViewModelScope(hatchPermissionMessageEditorViewModel), 3);
            }
        }
    }

    public static final void A06(HatchPermissionMessageEditorViewModel hatchPermissionMessageEditorViewModel, Function1 function1) {
        A02(hatchPermissionMessageEditorViewModel);
        InterfaceC23883BqS interfaceC23883BqS = hatchPermissionMessageEditorViewModel.A03;
        FTI fti = (FTI) interfaceC23883BqS.getValue();
        if (fti.A01()) {
            interfaceC23883BqS.GXE(function1.invoke(fti));
        }
    }

    public final void A07() {
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        FTI fti = (FTI) interfaceC23883BqS.getValue();
        if (fti.A04 || fti.A06 || fti.A05) {
            return;
        }
        interfaceC23883BqS.GXE(FTI.A00(fti, null, null, null, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, true, false, false));
        GT0.A07(this, ViewModelKt.getViewModelScope(this), 4);
    }
}
