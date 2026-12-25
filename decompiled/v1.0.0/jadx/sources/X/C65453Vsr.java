package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* renamed from: X.Vsr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65453Vsr {
    public int A00;
    public int A01;
    public Canvas A02;
    public final /* synthetic */ C65452Vsq A03;

    public C65453Vsr(C65452Vsq c65452Vsq) {
        this.A03 = c65452Vsq;
    }

    public final void A00() {
        int i;
        if (this.A02 != null) {
            int i2 = this.A00;
            C65452Vsq c65452Vsq = this.A03;
            int length = c65452Vsq.A04.length;
            while (true) {
                if (i2 >= length) {
                    i = this.A01;
                    break;
                }
                C47542ch c47542ch = c65452Vsq.A04[i2];
                if (c47542ch != null) {
                    if (c47542ch.A01.A07.DD8() == C0PC.A01) {
                        i = i2 + 1;
                        break;
                    } else if (c47542ch.A02) {
                        Object obj = c47542ch.A05;
                        Drawable drawable = obj instanceof Drawable ? (Drawable) obj : null;
                        Canvas canvas = this.A02;
                        if (drawable != null && canvas != null) {
                            drawable.draw(canvas);
                        }
                    }
                }
                i2++;
            }
            this.A00 = i;
        }
    }
}
