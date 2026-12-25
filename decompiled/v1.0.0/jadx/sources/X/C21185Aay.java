package X;

import android.animation.TimeInterpolator;

/* renamed from: X.Aay, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21185Aay {
    public final long A00;
    public final TimeInterpolator A01;

    public C21185Aay(TimeInterpolator timeInterpolator, long j) {
        this.A00 = j;
        this.A01 = timeInterpolator;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21185Aay) {
                C21185Aay c21185Aay = (C21185Aay) obj;
                if (this.A00 != c21185Aay.A00 || !this.A01.equals(c21185Aay.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((int) this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", interpolator=", C5NA.A12("GridItemAnimationOption(duration=", this.A00));
    }

    public C21185Aay() {
        this(AbstractC22476BAd.A00, 250L);
    }
}
