package androidx.compose.ui.platform;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C1F3;
import X.C4I3;
import X.C4JG;
import X.C58024SiK;
import X.C7YA;
import X.C95645ghb;
import X.EnumC23891Lj;
import X.InterfaceC101182ih5;
import X.InterfaceC27704DxS;
import X.KD8;
import X.VHZ;
import X.VS2;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class AndroidPlatformTextInputSession implements InterfaceC27704DxS, KD8 {
    public View A00;
    public C95645ghb A01;
    public AtomicReference A02;
    public InterfaceC27704DxS A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.InterfaceC101324ilB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC23891Lj GeI(InterfaceC101182ih5 interfaceC101182ih5, C4I3 c4i3) {
        VHZ vhz;
        int i;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 0) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AtomicReference atomicReference = this.A02;
                        VS2 vs2 = new VS2(this, interfaceC101182ih5, 0);
                        C58024SiK c58024SiK = new C58024SiK(this, (C4I3) null, 0);
                        vhz.A00 = 1;
                        if (C1F3.A00(vhz, new C7YA(atomicReference, (C4I3) null, vs2, c58024SiK)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        vhz = new VHZ(this, c4i3, 0);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.A03.getCoroutineContext();
    }

    @Override // X.InterfaceC101324ilB
    public View getView() {
        return this.A00;
    }
}
