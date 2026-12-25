package X;

import android.view.KeyEvent;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.guv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96358guv {
    @NeverInline
    public static final int A00(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }
}
