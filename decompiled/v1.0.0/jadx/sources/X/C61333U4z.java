package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.U4z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61333U4z {
    public InterfaceC114895n9 A00;
    public C107030kVW A01;
    public WeakReference A02;
    public AtomicBoolean A03;
    public AtomicBoolean A04;
    public AtomicReference A05;
    public boolean A06;
    public boolean A07;

    public final boolean A00(View view) {
        View A0E;
        if (AbstractC213819z.A1R() && (A0E = AbstractC166108Oq.A0E(this.A02)) != null && !this.A03.get() && !this.A04.get() && A0E.isAttachedToWindow() && view.isAttachedToWindow()) {
            while (view != A0E) {
                Object parent = view.getParent();
                if ((parent instanceof View) && (view = (View) parent) != null) {
                }
            }
            return true;
        }
        return false;
    }
}
