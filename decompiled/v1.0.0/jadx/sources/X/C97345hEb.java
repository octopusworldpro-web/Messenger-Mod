package X;

/* renamed from: X.hEb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97345hEb {
    public int A00;

    public static String A00(int i) {
        StringBuilder A0x = AnonymousClass001.A0x("LineBreak(strategy=");
        int i2 = i & 255;
        A0x.append((Object) (i2 == 1 ? "Strategy.Simple" : i2 == 2 ? "Strategy.HighQuality" : i2 == 3 ? "Strategy.Balanced" : i2 == 0 ? "Strategy.Unspecified" : "Invalid"));
        A0x.append(", strictness=");
        int i3 = (i >> 8) & 255;
        A0x.append((Object) (i3 == 1 ? "Strictness.None" : i3 == 2 ? "Strictness.Loose" : i3 == 3 ? "Strictness.Normal" : i3 == 4 ? "Strictness.Strict" : i3 == 0 ? "Strictness.Unspecified" : "Invalid"));
        A0x.append(", wordBreak=");
        int i4 = (i >> 16) & 255;
        return AnonymousClass002.A0N(i4 == 1 ? "WordBreak.None" : i4 == 2 ? "WordBreak.Phrase" : i4 == 0 ? "WordBreak.Unspecified" : "Invalid", A0x);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C97345hEb) && this.A00 == ((C97345hEb) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return A00(this.A00);
    }
}
