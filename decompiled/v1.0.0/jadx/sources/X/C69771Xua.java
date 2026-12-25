package X;

import java.util.Arrays;

/* renamed from: X.Xua, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69771Xua implements InterfaceC70963YaV {
    public String A00;
    public long[] A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69771Xua) {
                C69771Xua c69771Xua = (C69771Xua) obj;
                if (!C65054Vlt.areEqual(this.A01, c69771Xua.A01) || !C65054Vlt.areEqual(this.A00, c69771Xua.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.A01) * 31) + AbstractC213719y.A05(this.A00);
    }
}
