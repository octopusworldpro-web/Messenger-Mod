package com.facebook.messaging.quicksnap.consumption.preview.cornerpeek;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C172428gb;
import X.C173688is;
import X.C4I3;
import X.C58054Sip;
import X.C63846VGj;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1 implements InterfaceC27418DsM {
    public final /* synthetic */ C172428gb A00;
    public final /* synthetic */ C173688is A01;
    public final /* synthetic */ InterfaceC27418DsM A02;

    public MsgrQuicksnapCornerPeekComponent$render$19$1$invokeSuspend$collectPreviewOffMain$$inlined$map$1(C172428gb c172428gb, C173688is c173688is, InterfaceC27418DsM interfaceC27418DsM) {
        this.A02 = interfaceC27418DsM;
        this.A01 = c173688is;
        this.A00 = c172428gb;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 20) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = this.A02;
                        C63846VGj c63846VGj = new C63846VGj(2, this.A01, this.A00, interfaceC27419DsN);
                        C58054Sip.A02(c58054Sip, 1);
                        if (interfaceC27418DsM.collect(c63846VGj, c58054Sip) == enumC23891Lj) {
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
        c58054Sip = new C58054Sip(this, c4i3, 20);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
