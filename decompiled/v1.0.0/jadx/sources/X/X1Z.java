package X;

import android.animation.TimeInterpolator;

/* loaded from: classes13.dex */
public final class X1Z {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public TimeInterpolator A04;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X1Z)) {
            return false;
        }
        X1Z x1z = (X1Z) obj;
        if (this.A02 != x1z.A02 || this.A03 != x1z.A03 || this.A00 != x1z.A00 || this.A01 != x1z.A01) {
            return false;
        }
        TimeInterpolator timeInterpolator = this.A04;
        if (timeInterpolator == null) {
            timeInterpolator = AbstractC68197X9l.A02;
        }
        Class<?> cls = timeInterpolator.getClass();
        TimeInterpolator timeInterpolator2 = x1z.A04;
        if (timeInterpolator2 == null) {
            timeInterpolator2 = AbstractC68197X9l.A02;
        }
        return cls.equals(timeInterpolator2.getClass());
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02));
        TimeInterpolator timeInterpolator = this.A04;
        if (timeInterpolator == null) {
            timeInterpolator = AbstractC68197X9l.A02;
        }
        return ((AnonymousClass002.A05(timeInterpolator.getClass(), A02) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("\n");
        A0x.append(AnonymousClass001.A0f(this));
        A0x.append('{');
        A0x.append(AbstractC213719y.A0r(this));
        A0x.append(" delay: ");
        A0x.append(this.A02);
        A0x.append(" duration: ");
        A0x.append(this.A03);
        A0x.append(" interpolator: ");
        TimeInterpolator timeInterpolator = this.A04;
        if (timeInterpolator == null) {
            timeInterpolator = AbstractC68197X9l.A02;
        }
        A0x.append(timeInterpolator.getClass());
        A0x.append(" repeatCount: ");
        A0x.append(this.A00);
        A0x.append(" repeatMode: ");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("}\n", A0x);
    }
}
