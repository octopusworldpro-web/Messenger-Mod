package X;

import android.graphics.Rect;
import android.view.Choreographer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hjr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ChoreographerFrameCallbackC98356hjr implements Choreographer.FrameCallback {
    public long A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public int A05;
    public Rect A06;

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        Rect rect;
        if (this.A04 || (rect = (Rect) this.A02.invoke()) == null) {
            return;
        }
        int i = rect.equals(this.A06) ? this.A05 + 1 : 0;
        this.A05 = i;
        this.A06 = rect;
        if (i >= 3) {
            this.A01.invoke();
            return;
        }
        long j2 = this.A00;
        if (j2 == -1) {
            this.A00 = j;
            j2 = j;
        }
        if (AbstractC213519w.A0A(j - j2) < 1000) {
            this.A03.invoke(this);
        }
    }
}
