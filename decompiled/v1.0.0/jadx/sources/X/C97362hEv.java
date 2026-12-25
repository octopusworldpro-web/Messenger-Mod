package X;

/* renamed from: X.hEv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97362hEv {
    public final String A00;
    public final C0T5 A01;

    public C97362hEv(String str, C0T5 c0t5) {
        this.A00 = str;
        this.A01 = c0t5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97362hEv) {
                C97362hEv c97362hEv = (C97362hEv) obj;
                if (!C65054Vlt.areEqual(this.A00, c97362hEv.A00) || !C65054Vlt.areEqual(this.A01, c97362hEv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A06(this.A00) * 31) + AbstractC92360fap.A0C(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AccessibilityAction(label=");
        A0x.append(this.A00);
        A0x.append(", action=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
