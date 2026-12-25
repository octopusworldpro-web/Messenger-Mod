package X;

import java.util.Arrays;

/* renamed from: X.jwn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105012jwn {
    public boolean A00;
    public byte[] A01;
    public byte[] A02;
    public byte[] A03;
    public byte[] A04;
    public byte[] A05;
    public byte[] A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105012jwn) {
                C105012jwn c105012jwn = (C105012jwn) obj;
                if (this.A00 != c105012jwn.A00 || !C65054Vlt.areEqual(this.A03, c105012jwn.A03) || !C65054Vlt.areEqual(this.A04, c105012jwn.A04) || !C65054Vlt.areEqual(this.A05, c105012jwn.A05) || !C65054Vlt.areEqual(this.A06, c105012jwn.A06) || !C65054Vlt.areEqual(this.A01, c105012jwn.A01) || !C65054Vlt.areEqual(this.A02, c105012jwn.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = ((((((((((AbstractC52542mD.A01(this.A00) * 31) + AbstractC102364j4c.A03(this.A03)) * 31) + AbstractC102364j4c.A03(this.A04)) * 31) + AbstractC102364j4c.A03(this.A05)) * 31) + AbstractC102364j4c.A03(this.A06)) * 31) + AbstractC102364j4c.A03(this.A01)) * 31;
        byte[] bArr = this.A02;
        return A01 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public String toString() {
        boolean z = this.A00;
        String arrays = Arrays.toString(this.A03);
        String arrays2 = Arrays.toString(this.A04);
        String arrays3 = Arrays.toString(this.A05);
        String arrays4 = Arrays.toString(this.A06);
        String arrays5 = Arrays.toString(this.A01);
        String arrays6 = Arrays.toString(this.A02);
        StringBuilder A0k = AbstractC213619x.A0k("BeginRegistrationPublicKeys(valid=", z);
        AbstractC102364j4c.A18(arrays, arrays2, arrays3, arrays4, A0k);
        A0k.append(arrays5);
        return C5NC.A0e(", islandEd25519PubSignature=", arrays6, A0k);
    }
}
