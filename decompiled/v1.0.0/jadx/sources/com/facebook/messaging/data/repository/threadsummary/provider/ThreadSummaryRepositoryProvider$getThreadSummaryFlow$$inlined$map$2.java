package com.facebook.messaging.data.repository.threadsummary.provider;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C135636rZ;
import X.C45168Mnn;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2 implements InterfaceC27418DsM {
    public final /* synthetic */ InterfaceC27418DsM A00;

    /* renamed from: com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2, reason: invalid class name */
    /* loaded from: classes3.dex */
    public final class AnonymousClass2 implements InterfaceC27419DsN {
        public final /* synthetic */ InterfaceC27419DsN A00;

        public AnonymousClass2(InterfaceC27419DsN interfaceC27419DsN) {
            this.A00 = interfaceC27419DsN;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
        @Override // X.InterfaceC27419DsN
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(Object obj, C4I3 c4i3) {
            C135636rZ c135636rZ;
            int i;
            if (c4i3 instanceof C135636rZ) {
                c135636rZ = (C135636rZ) c4i3;
                int i2 = c135636rZ.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c135636rZ.label = i2 - Integer.MIN_VALUE;
                    Object obj2 = c135636rZ.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c135636rZ.label;
                    if (i != 0) {
                        if (obj2 instanceof C04R) {
                            AnonymousClass054.A01(obj2);
                        }
                        InterfaceC27419DsN interfaceC27419DsN = this.A00;
                        ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                        c135636rZ.L$0 = null;
                        c135636rZ.L$1 = null;
                        c135636rZ.L$2 = null;
                        c135636rZ.L$3 = null;
                        c135636rZ.label = 1;
                        if (interfaceC27419DsN.emit(threadSummary, c135636rZ) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }
            c135636rZ = new C135636rZ(this, c4i3);
            Object obj22 = c135636rZ.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c135636rZ.label;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }
    }

    public ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2(InterfaceC27418DsM interfaceC27418DsM) {
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C45168Mnn c45168Mnn;
        int i;
        if (c4i3 instanceof C45168Mnn) {
            c45168Mnn = (C45168Mnn) c4i3;
            if (c45168Mnn.$t == 0) {
                int i2 = c45168Mnn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c45168Mnn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c45168Mnn.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c45168Mnn.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A00;
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(interfaceC27419DsN);
                        c45168Mnn.A01 = null;
                        c45168Mnn.A02 = null;
                        c45168Mnn.A00 = 1;
                        if (interfaceC27418DsM.collect(anonymousClass2, c45168Mnn) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c45168Mnn = new C45168Mnn(this, c4i3, 0);
        Object obj2 = c45168Mnn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c45168Mnn.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
