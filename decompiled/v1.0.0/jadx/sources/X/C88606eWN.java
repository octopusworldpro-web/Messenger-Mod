package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.concurrent.TimeoutException;

/* renamed from: X.eWN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88606eWN implements InterfaceC64487VcY {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC91776fR9 A02;
    public final /* synthetic */ SimpleCameraFragment A03;
    public final /* synthetic */ boolean A04;

    public C88606eWN(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i, int i2, boolean z) {
        this.A03 = simpleCameraFragment;
        this.A02 = interfaceC91776fR9;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = z;
    }

    @Override // X.InterfaceC64487VcY
    public void F93(Exception exc) {
        C65054Vlt.A13(exc);
        SimpleCameraFragment simpleCameraFragment = this.A03;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A02;
        if (SimpleCameraFragment.A1D(interfaceC91776fR9, simpleCameraFragment, this.A00, this.A01)) {
            AbstractC81185cHp.A1J(simpleCameraFragment, simpleCameraFragment.A0P);
            simpleCameraFragment.A0P = null;
            C87261e5s c87261e5s = simpleCameraFragment.A0E;
            if (c87261e5s != null) {
                C84858dOW A00 = C87261e5s.A00(c87261e5s, "exit", exc instanceof TimeoutException ? "stop_timeout" : "stop_error");
                if (A00 != null) {
                    A00.A06 = true;
                }
            }
            InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
            if (interfaceC91806fRe != null) {
                interfaceC91806fRe.F80(exc);
            }
            boolean z = this.A04;
            simpleCameraFragment.A0o = z;
            AbstractC213619x.A1M(AbstractC213719y.A0R(simpleCameraFragment.A1D), simpleCameraFragment.A1I, z);
            if (!(exc instanceof TimeoutException)) {
                SimpleCameraFragment.A12(simpleCameraFragment, "dual_stop_error");
                return;
            }
            SimpleCameraFragment.A0q(simpleCameraFragment);
            SimpleCameraFragment.A06(simpleCameraFragment).A03(simpleCameraFragment.A0o);
            SimpleCameraFragment.A0U(interfaceC91776fR9, simpleCameraFragment);
        }
    }

    @Override // X.InterfaceC64487VcY
    public /* synthetic */ void FIj() {
    }

    @Override // X.InterfaceC64487VcY
    public void onSuccess() {
        C84858dOW A00;
        SimpleCameraFragment simpleCameraFragment = this.A03;
        if (SimpleCameraFragment.A1D(this.A02, simpleCameraFragment, this.A00, this.A01)) {
            AbstractC81185cHp.A1J(simpleCameraFragment, simpleCameraFragment.A0P);
            simpleCameraFragment.A0P = null;
            boolean z = this.A04;
            C87261e5s c87261e5s = simpleCameraFragment.A0E;
            if (c87261e5s != null && (A00 = C87261e5s.A00(c87261e5s, "exit", "success")) != null) {
                A00.A06 = true;
            }
            SimpleCameraFragment.A0q(simpleCameraFragment);
            simpleCameraFragment.A0o = z;
            AbstractC213619x.A1M(AbstractC213719y.A0R(simpleCameraFragment.A1D), simpleCameraFragment.A1I, z);
            C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
            if (z) {
                InterfaceC23883BqS interfaceC23883BqS = A06.A0B;
                C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
                C87218e4q.A01(c87218e4q, C0PC.A01, interfaceC23883BqS, c87218e4q.A02, c87218e4q.A03);
            } else {
                A06.A03(false);
            }
            SimpleCameraFragment.A12(simpleCameraFragment, "dual_exit");
        }
    }
}
