package X;

import java.util.AbstractCollection;

/* renamed from: X.hX9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98079hX9 {
    public final int A00;
    public final int A01;
    public final Object A02;
    public final String A03;

    public C98079hX9(Object obj, String str, int i, int i2) {
        this.A02 = obj;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = str;
        if (i > i2) {
            throw AnonymousClass001.A0P("Reversed range is not supported");
        }
    }

    public static void A00(Object obj, AbstractCollection abstractCollection, int i, int i2) {
        abstractCollection.add(new C98079hX9(obj, "", i, i2));
    }

    public static boolean A01(C98079hX9 c98079hX9, int i, int i2) {
        return AbstractC97594hK5.A00(i, i2, c98079hX9.A01, c98079hX9.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98079hX9) {
                C98079hX9 c98079hX9 = (C98079hX9) obj;
                if (!C65054Vlt.areEqual(this.A02, c98079hX9.A02) || this.A01 != c98079hX9.A01 || this.A00 != c98079hX9.A00 || !C65054Vlt.areEqual(this.A03, c98079hX9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, ((((AnonymousClass002.A04(this.A02) * 31) + this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Range(item=");
        A0x.append(this.A02);
        A0x.append(", start=");
        A0x.append(this.A01);
        A0x.append(", end=");
        A0x.append(this.A00);
        A0x.append(", tag=");
        A0x.append(this.A03);
        return AbstractC92361faq.A0n(A0x);
    }
}
