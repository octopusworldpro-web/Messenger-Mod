package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C117785te extends AbstractC73104Zel {
    public static final long serialVersionUID = 1;
    public final byte[] bytes;

    public C117785te(byte[] bytes) {
        bytes.getClass();
        this.bytes = bytes;
    }

    @Override // X.AbstractC117745ta
    public byte A02(int index) {
        if (!(this instanceof C60H)) {
            return this.bytes[index];
        }
        C60H c60h = (C60H) this;
        int i = c60h.bytesLength;
        if (((i - (index + 1)) | index) >= 0) {
            return c60h.bytes[c60h.bytesOffset + index];
        }
        if (index < 0) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0V("Index < 0: ", index));
        }
        throw new ArrayIndexOutOfBoundsException(C0PJ.A0B(index, i, "Index > length: ", ", "));
    }

    @Override // X.AbstractC117745ta
    public byte A03(int index) {
        if (!(this instanceof C60H)) {
            return this.bytes[index];
        }
        C60H c60h = (C60H) this;
        return c60h.bytes[c60h.bytesOffset + index];
    }

    @Override // X.AbstractC117745ta
    public int A04() {
        return this instanceof C60H ? ((C60H) this).bytesLength : this.bytes.length;
    }

    @Override // X.AbstractC117745ta
    public final AbstractC117745ta A05(int i) {
        int A00 = AbstractC117745ta.A00(0, i, A04());
        if (A00 == 0) {
            return AbstractC117745ta.A00;
        }
        byte[] bArr = this.bytes;
        int i2 = this instanceof C60H ? ((C60H) this).bytesOffset : 0;
        C60H c60h = new C60H(bArr);
        AbstractC117745ta.A00(i2, i2 + A00, bArr.length);
        c60h.bytesOffset = i2;
        c60h.bytesLength = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60h;
    }

    @Override // X.AbstractC117745ta
    public final boolean equals(Object other) {
        int A04;
        AbstractC117745ta abstractC117745ta;
        int A042;
        if (other != this) {
            if ((other instanceof AbstractC117745ta) && (A04 = A04()) == (A042 = (abstractC117745ta = (AbstractC117745ta) other).A04())) {
                if (A04 != 0) {
                    if (!(other instanceof C117785te)) {
                        return other.equals(this);
                    }
                    int i = this.hash;
                    int i2 = abstractC117745ta.hash;
                    if (i == 0 || i2 == 0 || i == i2) {
                        if (A04 > A042) {
                            StringBuilder A0u = AnonymousClass001.A0u(A04, "Length too large: ");
                            A0u.append(A04);
                            throw AnonymousClass001.A0P(A0u.toString());
                        }
                        if (!(abstractC117745ta instanceof C117785te)) {
                            return abstractC117745ta.A05(A04).equals(A05(A04));
                        }
                        C117785te c117785te = (C117785te) abstractC117745ta;
                        byte[] bArr = this.bytes;
                        byte[] bArr2 = c117785te.bytes;
                        int i3 = this instanceof C60H ? ((C60H) this).bytesOffset : 0;
                        int i4 = A04 + i3;
                        int i5 = c117785te instanceof C60H ? ((C60H) c117785te).bytesOffset : 0;
                        while (i3 < i4) {
                            if (bArr[i3] == bArr2[i5]) {
                                i3++;
                                i5++;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
