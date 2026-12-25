package X;

import java.io.IOException;

/* renamed from: X.7Zd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC147187Zd implements C8OT {
    public int memoizedHashCode;

    public static void A00(AbstractC126176Uc byteString) {
        C126186Ud c126186Ud = (C126186Ud) byteString;
        int A0A = c126186Ud.A0A();
        if (C6Vj.A00.A02(c126186Ud.bytes, A0A, c126186Ud.A04() + A0A) != 0) {
            throw AnonymousClass001.A0P("Byte string is not UTF-8.");
        }
    }

    public C126186Ud A0C() {
        try {
            int A0D = A0D(null);
            AbstractC126176Uc abstractC126176Uc = AbstractC126176Uc.A01;
            byte[] bArr = new byte[A0D];
            C126396Vl c126396Vl = new C126396Vl(bArr, A0D);
            GrP(c126396Vl);
            c126396Vl.A06();
            return new C126186Ud(bArr);
        } catch (IOException e) {
            throw C5NC.A0b(this, "ByteString", e);
        }
    }

    public abstract int A0D(C6UG schema);

    @Override // X.C8OT
    public byte[] toByteArray() {
        try {
            int A0D = A0D(null);
            byte[] bArr = new byte[A0D];
            C126396Vl c126396Vl = new C126396Vl(bArr, A0D);
            GrP(c126396Vl);
            c126396Vl.A06();
            return bArr;
        } catch (IOException e) {
            throw C5NC.A0b(this, "byte array", e);
        }
    }
}
