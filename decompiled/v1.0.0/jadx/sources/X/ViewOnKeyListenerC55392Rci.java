package X;

import android.view.KeyEvent;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Rci, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnKeyListenerC55392Rci implements View.OnKeyListener {
    public final int $t;
    public final Object A00;

    public ViewOnKeyListenerC55392Rci(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        switch (this.$t) {
            case 0:
                if (i != 111 || keyEvent.getAction() != 0) {
                    return false;
                }
                ((Q9B) this.A00).A00.A07();
                return true;
            case 1:
                if (keyEvent.getAction() != 1) {
                    return false;
                }
                if (i != 66 && i != 160 && i != 23 && i != 62) {
                    return false;
                }
                C53540QfU c53540QfU = (C53540QfU) this.A00;
                CallerContext callerContext = C53540QfU.A0Y;
                RKF rkf = c53540QfU.A0E;
                return rkf != null && rkf.A01();
            default:
                return AnonymousClass001.A1T(((C31603GfW) ((Function3) this.A00)).invoke(view, Integer.valueOf(i), keyEvent));
        }
    }
}
