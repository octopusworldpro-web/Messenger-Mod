package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.5ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118155ud {
    public byte[] A00;

    public static C118155ud A00(final byte[] data) {
        if (data == null) {
            throw AnonymousClass001.A0V("data must be non-null");
        }
        int length = data.length;
        C118155ud c118155ud = new C118155ud();
        byte[] bArr = new byte[length];
        c118155ud.A00 = bArr;
        System.arraycopy(data, 0, bArr, 0, length);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c118155ud;
    }

    public byte[] A01() {
        byte[] bArr = this.A00;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public boolean equals(Object o) {
        if (o instanceof C118155ud) {
            return Arrays.equals(((C118155ud) o).A00, this.A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        return C5N9.A11("Bytes(", AbstractC120375yP.A00(this.A00));
    }
}
