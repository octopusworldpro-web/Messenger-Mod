package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1FN;
import X.C28311EPe;
import X.C30350FuQ;
import X.C30352FuS;
import X.C30355FuV;
import X.C31063GPi;
import X.C31095GSz;
import X.C3F4;
import X.C4I3;
import X.C4OK;
import X.C64013VNt;
import X.C65054Vlt;
import X.ENQ;
import X.ER7;
import X.EnumC23891Lj;
import X.GT2;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC31803Gin;
import X.RunnableC30569G1k;
import X.X9G;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import java.io.File;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchModelLockSupportViewModel extends ViewModel {
    public ModelLockRepository A00;
    public C4OK A01;
    public InterfaceC27418DsM A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public static final void A00(InterfaceC31803Gin interfaceC31803Gin, HatchModelLockSupportViewModel hatchModelLockSupportViewModel) {
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = hatchModelLockSupportViewModel.A03;
        do {
            value = interfaceC23883BqS.getValue();
            obj = value;
            if (!C65054Vlt.areEqual(value, C30355FuV.A00)) {
                obj = interfaceC31803Gin;
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static final void A01(HatchModelLockSupportViewModel hatchModelLockSupportViewModel) {
        ModelLockRepository modelLockRepository = hatchModelLockSupportViewModel.A00;
        if (modelLockRepository.A05.getValue() == null) {
            hatchModelLockSupportViewModel.A03.GXE(C30355FuV.A00);
            return;
        }
        A00(C30352FuS.A00, hatchModelLockSupportViewModel);
        C28311EPe A00 = ModelLockRepository.A00(modelLockRepository);
        C1FN.A07(C31095GSz.A03(A00, hatchModelLockSupportViewModel, null, 17), ViewModelKt.getViewModelScope(hatchModelLockSupportViewModel));
    }

    public static final void A02(HatchModelLockSupportViewModel hatchModelLockSupportViewModel) {
        if (hatchModelLockSupportViewModel.A00.A05.getValue() == null) {
            hatchModelLockSupportViewModel.A03.GXE(C30355FuV.A00);
        } else {
            A03(hatchModelLockSupportViewModel, 2132025726);
            A01(hatchModelLockSupportViewModel);
        }
    }

    public static final void A03(HatchModelLockSupportViewModel hatchModelLockSupportViewModel, int i) {
        hatchModelLockSupportViewModel.A01.Gjg(Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C31063GPi A01;
        int i;
        C30350FuQ c30350FuQ;
        ENQ enq;
        Object obj;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 51) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        Object value = this.A03.getValue();
                        if ((value instanceof C30350FuQ) && (c30350FuQ = (C30350FuQ) value) != null) {
                            enq = c30350FuQ.A00;
                            ModelLockRepository modelLockRepository = this.A00;
                            C31063GPi.A02(c30350FuQ, enq, A01, 1);
                            C3F4 c3f4 = X9G.A01;
                            obj2 = C1FN.A00(A01, X9G.A01, new GT2(enq, modelLockRepository.A02, new C64013VNt(modelLockRepository, enq, 31), null, 32));
                            obj = c30350FuQ;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    enq = (ENQ) A01.A02;
                    Object obj3 = A01.A01;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    File file = (File) obj2;
                    if (this.A03.getValue() == obj) {
                        if (file == null || !this.A00.A06(enq)) {
                            if (this.A00.A06(enq)) {
                                A03(this, 2132025713);
                                return null;
                            }
                            A02(this);
                            return null;
                        }
                        ER7 er7 = new ER7();
                        er7.A00 = file;
                        er7.A01 = "text/plain";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return er7;
                    }
                    return null;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 51);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        File file2 = (File) obj22;
        if (this.A03.getValue() == obj) {
        }
        return null;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        File file = this.A00.A02;
        C3F4 c3f4 = X9G.A01;
        C65054Vlt.A13(file);
        X9G.A00.execute(new RunnableC30569G1k(file));
    }
}
