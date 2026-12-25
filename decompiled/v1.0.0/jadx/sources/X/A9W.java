package X;

import android.hardware.display.DisplayManager;
import androidx.media3.common.util.Util;

/* loaded from: classes5.dex */
public final class A9W implements BTU, DisplayManager.DisplayListener {
    public C86405dp0 A00;
    public final DisplayManager A01;

    public A9W(DisplayManager displayManager) {
        this.A01 = displayManager;
    }

    @Override // X.BTU
    public void G2G(C86405dp0 c86405dp0) {
        this.A00 = c86405dp0;
        DisplayManager displayManager = this.A01;
        displayManager.registerDisplayListener(this, Util.A0K(null));
        c86405dp0.A00(displayManager.getDisplay(0));
    }

    @Override // X.BTU
    public void GkP() {
        this.A01.unregisterDisplayListener(this);
        this.A00 = null;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        C86405dp0 c86405dp0 = this.A00;
        if (c86405dp0 == null || i != 0) {
            return;
        }
        c86405dp0.A00(this.A01.getDisplay(0));
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
