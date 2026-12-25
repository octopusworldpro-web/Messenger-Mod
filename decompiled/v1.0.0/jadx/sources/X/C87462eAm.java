package X;

import android.hardware.display.DisplayManager;
import android.view.Display;

/* renamed from: X.eAm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87462eAm implements DisplayManager.DisplayListener {
    public final /* synthetic */ C82148cYV A00;

    public C87462eAm(C82148cYV c82148cYV) {
        this.A00 = c82148cYV;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        C82148cYV c82148cYV = this.A00;
        Display display = c82148cYV.getDisplay();
        if (display == null || display.getDisplayId() != i) {
            return;
        }
        c82148cYV.A03();
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
