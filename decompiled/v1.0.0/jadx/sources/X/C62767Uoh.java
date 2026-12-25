package X;

import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.Uoh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62767Uoh implements InterfaceC64317VZm {
    public WeakReference A00;

    @Override // X.InterfaceC64317VZm
    public void F9z() {
        View A0E = AbstractC166108Oq.A0E(this.A00);
        if (A0E != null) {
            A0E.setFocusableInTouchMode(true);
            A0E.setFocusable(true);
            A0E.requestFocus();
            A0E.post(new RunnableC63528V4a(A0E));
        }
    }
}
