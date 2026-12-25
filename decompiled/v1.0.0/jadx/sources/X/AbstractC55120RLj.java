package X;

import android.view.KeyEvent;

/* renamed from: X.RLj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55120RLj {
    public static final boolean A00(KeyEvent keyEvent) {
        return keyEvent.getAction() == 1 && (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160 || keyEvent.getKeyCode() == 23 || keyEvent.getKeyCode() == 62);
    }

    public static final boolean A01(KeyEvent keyEvent) {
        return keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160 || keyEvent.getKeyCode() == 23 || keyEvent.getKeyCode() == 62 || keyEvent.getKeyCode() == 21 || keyEvent.getKeyCode() == 22 || keyEvent.getKeyCode() == 69 || keyEvent.getKeyCode() == 81 || keyEvent.getKeyCode() == 70;
    }
}
