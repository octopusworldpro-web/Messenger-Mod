package com.meta.hatch.ui.status.upcoming;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PC;
import X.C29325FOj;
import X.C31062GPh;
import X.C31085GSp;
import X.C4I3;
import X.EOP;
import X.ET2;
import X.EnumC23891Lj;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class TaskPermissionsViewModel extends ViewModel {
    public TaskPermissionsRepository A00;
    public Function1 A01;
    public InterfaceC23883BqS A02;
    public InterfaceC27615Dvv A03;
    public boolean A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd A[LOOP:3: B:39:0x00b7->B:41:0x00bd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TaskPermissionsViewModel taskPermissionsViewModel, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C29325FOj c29325FOj;
        Integer num;
        Object A03;
        Iterator<E> it;
        Object A02;
        InterfaceC102337j43 interfaceC102337j43;
        Object value2;
        C29325FOj c29325FOj2;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value3;
        C29325FOj c29325FOj3;
        Object value4;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 58) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC23883BqS = taskPermissionsViewModel.A02;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c29325FOj = (C29325FOj) value;
                            num = C0PC.A01;
                        } while (!interfaceC23883BqS.AeT(value, C29325FOj.A00(c29325FOj.A00, num, c29325FOj.A03, c29325FOj.A02, c29325FOj.A04)));
                        if (!taskPermissionsViewModel.A04) {
                            TaskPermissionsRepository taskPermissionsRepository = taskPermissionsViewModel.A00;
                            A01.A00 = 1;
                            A03 = taskPermissionsRepository.A03(A01);
                            if (A03 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        TaskPermissionsRepository taskPermissionsRepository2 = taskPermissionsViewModel.A00;
                        InterfaceC102337j43 interfaceC102337j432 = ((C29325FOj) interfaceC23883BqS.getValue()).A04;
                        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j432);
                        it = interfaceC102337j432.iterator();
                        while (it.hasNext()) {
                            A0w.add(((EOP) it.next()).A08);
                        }
                        A01.A00 = 2;
                        A02 = taskPermissionsRepository2.A02(A0w, A01);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (C0BS.A00(A02) == null) {
                        }
                        interfaceC23883BqS2 = taskPermissionsViewModel.A02;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            c29325FOj3 = (C29325FOj) value3;
                        } while (!interfaceC23883BqS2.AeT(value3, C29325FOj.A00(c29325FOj3.A00, C0PC.A0N, null, null, c29325FOj3.A04)));
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                        if (C0BS.A00(A02) == null) {
                            ET2 et2 = (ET2) A02;
                            InterfaceC23883BqS interfaceC23883BqS3 = taskPermissionsViewModel.A02;
                            do {
                                value4 = interfaceC23883BqS3.getValue();
                            } while (!interfaceC23883BqS3.AeT(value4, C29325FOj.A00(et2, C0PC.A0C, null, null, ((C29325FOj) value4).A04)));
                            return Unit.INSTANCE;
                        }
                        interfaceC23883BqS2 = taskPermissionsViewModel.A02;
                        do {
                            value3 = interfaceC23883BqS2.getValue();
                            c29325FOj3 = (C29325FOj) value3;
                        } while (!interfaceC23883BqS2.AeT(value3, C29325FOj.A00(c29325FOj3.A00, C0PC.A0N, null, null, c29325FOj3.A04)));
                        return Unit.INSTANCE;
                    }
                    A03 = AbstractC27618Dvy.A0g(obj);
                    interfaceC102337j43 = (InterfaceC102337j43) AbstractC27619Dvz.A0U(A03);
                    if (interfaceC102337j43 != null) {
                        interfaceC23883BqS = taskPermissionsViewModel.A02;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            c29325FOj2 = (C29325FOj) value2;
                        } while (!interfaceC23883BqS.AeT(value2, C29325FOj.A00(c29325FOj2.A00, c29325FOj2.A01, c29325FOj2.A03, c29325FOj2.A02, interfaceC102337j43)));
                        taskPermissionsViewModel.A04 = true;
                        TaskPermissionsRepository taskPermissionsRepository22 = taskPermissionsViewModel.A00;
                        InterfaceC102337j43 interfaceC102337j4322 = ((C29325FOj) interfaceC23883BqS.getValue()).A04;
                        ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j4322);
                        it = interfaceC102337j4322.iterator();
                        while (it.hasNext()) {
                        }
                        A01.A00 = 2;
                        A02 = taskPermissionsRepository22.A02(A0w2, A01);
                        if (A02 == enumC23891Lj) {
                        }
                        if (C0BS.A00(A02) == null) {
                        }
                    }
                    interfaceC23883BqS2 = taskPermissionsViewModel.A02;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        c29325FOj3 = (C29325FOj) value3;
                    } while (!interfaceC23883BqS2.AeT(value3, C29325FOj.A00(c29325FOj3.A00, C0PC.A0N, null, null, c29325FOj3.A04)));
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31062GPh.A01(taskPermissionsViewModel, c4i3, 58);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC102337j43 = (InterfaceC102337j43) AbstractC27619Dvz.A0U(A03);
        if (interfaceC102337j43 != null) {
        }
        interfaceC23883BqS2 = taskPermissionsViewModel.A02;
        do {
            value3 = interfaceC23883BqS2.getValue();
            c29325FOj3 = (C29325FOj) value3;
        } while (!interfaceC23883BqS2.AeT(value3, C29325FOj.A00(c29325FOj3.A00, C0PC.A0N, null, null, c29325FOj3.A04)));
        return Unit.INSTANCE;
    }

    public final void A01() {
        Object value;
        C29325FOj c29325FOj;
        InterfaceC23883BqS interfaceC23883BqS = this.A02;
        C29325FOj c29325FOj2 = (C29325FOj) interfaceC23883BqS.getValue();
        Integer num = c29325FOj2.A01;
        Integer num2 = C0PC.A01;
        if (num != num2 && c29325FOj2.A03 == null && c29325FOj2.A02 == null) {
            do {
                value = interfaceC23883BqS.getValue();
                c29325FOj = (C29325FOj) value;
            } while (!interfaceC23883BqS.AeT(value, C29325FOj.A00(c29325FOj.A00, num2, c29325FOj.A03, c29325FOj.A02, c29325FOj.A04)));
            C31085GSp.A03(this, ViewModelKt.getViewModelScope(this), 62);
        }
    }
}
