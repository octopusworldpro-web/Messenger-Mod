package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OKm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48678OKm {
    public int A00;
    public InterfaceC91519fMa A01;
    public C13Y A02;
    public Function0 A03;
    public Function1 A04;
    public InterfaceC27704DxS A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(C48678OKm c48678OKm) {
        if (c48678OKm.A09) {
            if (!c48678OKm.A07 || KDC.A1Q(ProcessLifecycleOwner.newInstance.getLifecycle())) {
                c48678OKm.A03.invoke();
            }
        }
    }

    public final void A01() {
        if (this.A09 && ((InterfaceC84834Kh) AbstractC213519w.A0l(this.A02)).isConnected()) {
            A00(this);
        }
    }

    public final void A02() {
        AbstractC23096Bae.A1Y(this.A06);
        if (this.A09) {
            this.A09 = false;
            AbstractC213619x.A1W(false, this.A04);
        }
    }
}
