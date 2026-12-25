package X;

import android.view.MotionEvent;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class C13 extends AbstractC65232VpC {
    public final int $t;
    public final Object A00;

    public C13(C25023CPl c25023CPl, int i) {
        this.$t = i;
        this.A00 = c25023CPl;
    }

    @Override // X.AbstractC65232VpC, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (this.$t != 0) {
            if (f2 <= 0.0f) {
                return true;
            }
            ((C25023CPl) this.A00).A00.F1E();
            return true;
        }
        if (f2 >= 0.0f) {
            return true;
        }
        C25023CPl c25023CPl = (C25023CPl) this.A00;
        ImmutableList immutableList = c25023CPl.A01;
        if ((immutableList != null ? immutableList.size() : 0) <= (c25023CPl.A03 ? 2 : 3)) {
            return true;
        }
        c25023CPl.A00.F9y();
        return true;
    }
}
