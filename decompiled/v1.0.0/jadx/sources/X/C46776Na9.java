package X;

import java.util.List;

/* renamed from: X.Na9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46776Na9 extends AbstractC47859Nu3 {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46776Na9) {
                C46776Na9 c46776Na9 = (C46776Na9) obj;
                if (!C65054Vlt.areEqual(this.A00, c46776Na9.A00) || !C65054Vlt.areEqual(this.A02, c46776Na9.A02) || !C65054Vlt.areEqual(this.A01, c46776Na9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
