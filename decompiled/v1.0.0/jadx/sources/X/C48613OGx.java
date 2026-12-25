package X;

import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import java.util.Collection;
import java.util.List;

/* renamed from: X.OGx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48613OGx {
    public int A00;
    public long A01;
    public Handler A02;
    public Integer A03;
    public Runnable A04;
    public List A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final void A00(C48613OGx c48613OGx) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        List<ViewOnAttachStateChangeListenerC49056Oda> list = c48613OGx.A05;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda : list) {
                if (viewOnAttachStateChangeListenerC49056Oda.A01 && ((lifecycle = viewOnAttachStateChangeListenerC49056Oda.A00) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.RESUMED))) {
                    if (c48613OGx.A07 || c48613OGx.A08 || c48613OGx.A06) {
                        return;
                    }
                    c48613OGx.A08 = true;
                    c48613OGx.A02.postDelayed(c48613OGx.A04, c48613OGx.A01);
                    return;
                }
            }
        }
        c48613OGx.A02.removeCallbacks(c48613OGx.A04);
        c48613OGx.A08 = false;
        c48613OGx.A06 = false;
        c48613OGx.A03 = null;
    }
}
