package X;

import android.os.Build;
import android.view.AttachedSurfaceControl;
import android.view.SurfaceView;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dSv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85115dSv {
    public SurfaceView A00;
    public AtomicBoolean A01;
    public AtomicReference A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;

    public final AttachedSurfaceControl A00() {
        AttachedSurfaceControl attachedSurfaceControl;
        if (AbstractC213719y.A1a(this.A04) && Build.VERSION.SDK_INT >= 33) {
            AtomicBoolean atomicBoolean = this.A01;
            if (atomicBoolean.get() && (attachedSurfaceControl = (AttachedSurfaceControl) this.A03.invoke()) != null && AbstractC81185cHp.A1Z(atomicBoolean)) {
                return attachedSurfaceControl;
            }
        }
        return null;
    }

    public final void A01(AttachedSurfaceControl attachedSurfaceControl, C89546emL c89546emL, C89549emO c89549emO, Function0 function0, Function0 function02) {
        C91097fEw c91097fEw = new C91097fEw(attachedSurfaceControl, c89546emL, this);
        C91099fEy c91099fEy = new C91099fEy(attachedSurfaceControl, c89549emO, this, function02);
        C84973dQb c84973dQb = new C84973dQb();
        c84973dQb.A02 = c91097fEw;
        c84973dQb.A01 = c91099fEy;
        c84973dQb.A03 = function0;
        c84973dQb.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AtomicReference atomicReference = this.A02;
        C84973dQb c84973dQb2 = (C84973dQb) atomicReference.getAndSet(c84973dQb);
        if (c84973dQb2 != null) {
            c84973dQb2.A00();
        }
        if (this.A00.post(new f0A(c84973dQb, this)) || !AnonymousClass316.A00(atomicReference, c84973dQb, null)) {
            return;
        }
        c84973dQb.A00();
    }
}
