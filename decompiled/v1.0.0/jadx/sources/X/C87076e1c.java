package X;

import android.graphics.Color;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87076e1c {
    public static final C87076e1c A07;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;

    static {
        int A00 = A00(0.0f, 0.2f, 1.0f);
        int A002 = A00(0.0f, 0.435f, 1.0f);
        int A003 = A00(0.0f, 0.82f, 0.682f);
        int A004 = A00(0.545f, 1.0f, 0.831f);
        int A005 = A00(0.576f, 0.118f, 0.98f);
        int A006 = A00(0.949f, 0.306f, 0.929f);
        int A007 = A00(1.0f, 0.667f, 0.902f);
        C87076e1c c87076e1c = new C87076e1c();
        c87076e1c.A06 = A00;
        c87076e1c.A00 = A002;
        c87076e1c.A01 = A003;
        c87076e1c.A02 = A004;
        c87076e1c.A03 = A005;
        c87076e1c.A04 = A006;
        c87076e1c.A05 = A007;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c87076e1c;
        A00(0.0f, 0.267f, 1.0f);
        A00(0.0f, 0.467f, 1.0f);
        A00(0.0f, 0.839f, 0.698f);
        A00(0.545f, 1.0f, 0.831f);
        A00(0.608f, 0.161f, 1.0f);
        A00(0.98f, 0.353f, 0.961f);
        A00(1.0f, 0.667f, 0.902f);
        A00(0.8f, 0.2f, 0.4f);
        A00(0.9f, 0.3f, 0.5f);
        A00(1.0f, 0.8f, 0.0f);
        A00(1.0f, 0.9f, 0.4f);
        A00(1.0f, 0.4f, 0.0f);
        A00(1.0f, 0.5f, 0.2f);
        A00(1.0f, 0.6f, 0.4f);
    }

    public static final int A00(float f, float f2, float f3) {
        return Color.argb((int) (1.0f * 255.0f), (int) (f * 255.0f), (int) (f2 * 255.0f), (int) (f3 * 255.0f));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87076e1c) {
                C87076e1c c87076e1c = (C87076e1c) obj;
                if (this.A06 != c87076e1c.A06 || this.A00 != c87076e1c.A00 || this.A01 != c87076e1c.A01 || this.A02 != c87076e1c.A02 || this.A03 != c87076e1c.A03 || this.A04 != c87076e1c.A04 || this.A05 != c87076e1c.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((this.A06 * 31) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05;
    }

    public String toString() {
        int i = this.A06;
        int i2 = this.A00;
        int i3 = this.A01;
        int i4 = this.A02;
        int i5 = this.A03;
        int i6 = this.A04;
        int i7 = this.A05;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ColorPalette(background=");
        A0u.append(", accent1a=");
        A0u.append(i2);
        A0u.append(", accent1b=");
        A0u.append(i3);
        A0u.append(", accent1c=");
        A0u.append(i4);
        A0u.append(", accent2a=");
        A0u.append(i5);
        A0u.append(", accent2b=");
        A0u.append(i6);
        return AbstractC45137MnG.A0U(", accent2c=", A0u, i7);
    }
}
