package com.facebook.messaging.quicksnap.util.network;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C45270MpT;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC84834Kh;
import X.InterfaceC91519fMa;
import X.OJV;
import X.PDW;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapReconnectWait implements AutoCloseable {
    public InterfaceC91519fMa A00;
    public InterfaceC84834Kh A01;
    public InterfaceC23883BqS A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(OJV ojv, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 63) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A02;
                        C45270MpT c45270MpT = new C45270MpT((C4I3) null, ojv, 7);
                        A03.A01 = null;
                        A03.A00 = 1;
                        if (AbstractC55902su.A00(A03, c45270MpT, interfaceC23883BqS) == enumC23891Lj) {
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
        A03 = PDW.A03(this, c4i3, 63);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.A01.G60(this.A00);
    }
}
