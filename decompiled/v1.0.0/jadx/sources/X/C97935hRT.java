package X;

import java.util.List;

/* renamed from: X.hRT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97935hRT {
    public int A00;
    public final int A01;
    public final Object A02;
    public final String A03;

    public C97935hRT(Object obj, String str, int i, int i2) {
        this.A02 = obj;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = str;
    }

    public static void A00(Object obj, String str, List list, int i, int i2) {
        list.add(new C97935hRT(obj, str, i, i2));
    }

    public final C98079hX9 A01(int i) {
        int i2 = this.A00;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        } else if (i == Integer.MIN_VALUE) {
            throw AnonymousClass001.A0R("Item.end should be set first");
        }
        return new C98079hX9(this.A02, this.A03, this.A01, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97935hRT) {
                C97935hRT c97935hRT = (C97935hRT) obj;
                if (!C65054Vlt.areEqual(this.A02, c97935hRT.A02) || this.A01 != c97935hRT.A01 || this.A00 != c97935hRT.A00 || !C65054Vlt.areEqual(this.A03, c97935hRT.A03)) {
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
        StringBuilder A0x = AnonymousClass001.A0x("MutableRange(item=");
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
