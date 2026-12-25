package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* renamed from: X.WCu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66136WCu extends AbstractC92660fh9 {
    public boolean A00;
    public final MutableState A01;

    public C66136WCu(Context context) {
        super(context);
        this.A01 = new ParcelableSnapshotMutableState(C98580hnl.A00, null);
    }

    @Override // X.AbstractC92660fh9
    public void A06(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(420213850);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, this) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01.getValue();
            if (interfaceC102348j4H == null) {
                interfaceC05310Qg.Gel(-1238823553);
            } else {
                interfaceC05310Qg.Gel(98585282);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
            }
            C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 3, this, AtB);
        }
    }

    @Override // X.AbstractC92660fh9
    public boolean A0A() {
        return this.A00;
    }

    public final void A0B(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = true;
        this.A01.GXE(interfaceC102348j4H);
        if (isAttachedToWindow()) {
            A03();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return AnonymousClass001.A0f(this);
    }
}
