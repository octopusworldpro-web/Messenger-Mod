package X;

import android.hardware.display.DisplayManager;

/* renamed from: X.eAn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87463eAn implements DisplayManager.DisplayListener {
    public final DisplayManager A00;
    public final /* synthetic */ BFG A01;

    public C87463eAn(DisplayManager displayManager, BFG bfg) {
        this.A01 = bfg;
        this.A00 = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        if (i == 0) {
            BFG.A00(this.A01);
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
