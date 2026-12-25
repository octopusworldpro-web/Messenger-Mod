package X;

/* renamed from: X.hEc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97346hEc {
    public float A00;

    public static String A00(float f) {
        return f == 0.0f ? "LineHeightStyle.Alignment.Top" : f == 0.5f ? "LineHeightStyle.Alignment.Center" : f == -1.0f ? "LineHeightStyle.Alignment.Proportional" : f == 1.0f ? "LineHeightStyle.Alignment.Bottom" : C0PJ.A0U("LineHeightStyle.Alignment(topPercentage = ", f);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97346hEc) && Float.compare(this.A00, ((C97346hEc) obj).A00) == 0;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return A00(this.A00);
    }
}
