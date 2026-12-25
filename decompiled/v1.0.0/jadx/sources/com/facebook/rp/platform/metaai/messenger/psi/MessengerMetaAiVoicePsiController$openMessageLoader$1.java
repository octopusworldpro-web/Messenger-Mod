package com.facebook.rp.platform.metaai.messenger.psi;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C48685OKu;
import X.C48907OXt;
import X.C4I3;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.GQk;
import X.InterfaceC27615Dvv;
import X.InterfaceC50942PTg;
import X.O9T;
import X.PDW;

/* loaded from: classes10.dex */
public final class MessengerMetaAiVoicePsiController$openMessageLoader$1 implements InterfaceC50942PTg {
    public final /* synthetic */ C48907OXt A00;

    public MessengerMetaAiVoicePsiController$openMessageLoader$1(C48907OXt c48907OXt) {
        this.A00 = c48907OXt;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    @Override // X.InterfaceC50942PTg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ef7(String str, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 73) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48685OKu c48685OKu = this.A00.A06;
                        if (!C65054Vlt.areEqual(str, c48685OKu.A06)) {
                            return C92368fay.A00;
                        }
                        InterfaceC27615Dvv interfaceC27615Dvv = c48685OKu.A0C;
                        GQk gQk = new GQk(27, null);
                        A03.A01 = null;
                        A03.A00 = 1;
                        if (AbstractC55902su.A00(A03, gQk, interfaceC27615Dvv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return O9T.A00(AbstractC06760Xh.A00(), this.A00.A06.A0A);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 73);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return O9T.A00(AbstractC06760Xh.A00(), this.A00.A06.A0A);
    }
}
