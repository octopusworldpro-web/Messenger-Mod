package X;

/* loaded from: classes14.dex */
public class ZUw extends ZUx {
    public final byte[] zza;

    public ZUw(byte[] bArr) {
        bArr.getClass();
        this.zza = bArr;
    }

    @Override // X.AbstractC78954bdl
    public final boolean equals(Object obj) {
        int A01;
        if (obj != this) {
            if (!(obj instanceof AbstractC78954bdl) || (A01 = A01()) != ((AbstractC78954bdl) obj).A01()) {
                return false;
            }
            if (A01 != 0) {
                if (!(obj instanceof ZUw)) {
                    return obj.equals(this);
                }
                ZUw zUw = (ZUw) obj;
                int i = super.zza;
                int i2 = ((AbstractC78954bdl) zUw).zza;
                if (i != 0 && i2 != 0 && i != i2) {
                    return false;
                }
                if (A01 > zUw.A01()) {
                    throw AbstractC71805Yoi.A0Q(AnonymousClass001.A0u(A01, "Length too large: "), A01);
                }
                byte[] bArr = this.zza;
                byte[] bArr2 = zUw.zza;
                int i3 = 0;
                int i4 = 0;
                while (i3 < A01) {
                    if (bArr[i3] != bArr2[i4]) {
                        return false;
                    }
                    i3++;
                    i4++;
                }
            }
        }
        return true;
    }
}
