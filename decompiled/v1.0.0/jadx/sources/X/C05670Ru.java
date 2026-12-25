package X;

import java.util.Objects;

/* renamed from: X.0Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05670Ru {
    public int A00;
    public AbstractC05600Rn A01;
    public String A02;

    public boolean equals(Object obj) {
        C05670Ru c05670Ru;
        return (obj instanceof C05670Ru) && (this == (c05670Ru = (C05670Ru) obj) || (Objects.equals(this.A01, c05670Ru.A01) && Objects.equals(this.A02, c05670Ru.A02) && this.A00 == c05670Ru.A00));
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(this.A01, this.A02, this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Metric{mValue=");
        A0x.append(this.A01);
        A0x.append(", mLabel=");
        A0x.append(this.A02);
        A0x.append(", mSemanticStyle=");
        A0x.append(this.A00);
        return AnonymousClass002.A0T(A0x);
    }
}
