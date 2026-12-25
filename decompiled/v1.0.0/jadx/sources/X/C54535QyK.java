package X;

import java.util.Arrays;

/* renamed from: X.QyK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54535QyK {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C54535QyK c54535QyK = (C54535QyK) obj;
                if (this.A01 != c54535QyK.A01 || this.A03 != c54535QyK.A03 || this.A02 != c54535QyK.A02 || this.A00 != c54535QyK.A00 || !C65054Vlt.areEqual(this.A09, c54535QyK.A09) || !C65054Vlt.areEqual(this.A08, c54535QyK.A08) || !C65054Vlt.areEqual(this.A07, c54535QyK.A07) || !C65054Vlt.areEqual(this.A05, c54535QyK.A05) || !C65054Vlt.areEqual(this.A04, c54535QyK.A04) || !C65054Vlt.areEqual(this.A06, c54535QyK.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A01), Long.valueOf(this.A03), Long.valueOf(this.A02), Integer.valueOf(this.A00), this.A09, this.A08, this.A07, this.A05, this.A04, this.A06});
    }
}
