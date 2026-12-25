package com.facebook.messaging.inbox.jewel.data.repository;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C6B1;
import X.C7Wd;
import X.C7XX;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class JewelRepository$special$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ C6B1 A00;
    public final /* synthetic */ InterfaceC27418DsM A01;

    public JewelRepository$special$$inlined$map$1(C6B1 c6b1, InterfaceC27418DsM interfaceC27418DsM) {
        this.A01 = interfaceC27418DsM;
        this.A00 = c6b1;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        if (c4i3 instanceof C7Wd) {
            c7Wd = (C7Wd) c4i3;
            if (c7Wd.$t == 3) {
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC27418DsM interfaceC27418DsM = this.A01;
                        C7XX c7xx = new C7XX(this.A00, interfaceC27419DsN, 0);
                        c7Wd.A01 = null;
                        c7Wd.A02 = null;
                        c7Wd.A03 = null;
                        c7Wd.A00 = 1;
                        if (interfaceC27418DsM.collect(c7xx, c7Wd) == enumC23891Lj) {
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
        c7Wd = new C7Wd(this, c4i3, 3);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
