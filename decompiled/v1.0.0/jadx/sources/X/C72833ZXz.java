package X;

/* renamed from: X.ZXz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C72833ZXz extends ZY0 {
    public byte[] zzb;

    public int A03() {
        if (this instanceof C72832ZXy) {
            return ((C72832ZXy) this).zzc;
        }
        return 0;
    }

    @Override // X.AbstractC78955bdm
    public final boolean equals(Object obj) {
        int A01;
        AbstractC78955bdm abstractC78955bdm;
        int A012;
        if (obj != this) {
            if ((obj instanceof AbstractC78955bdm) && (A01 = A01()) == (A012 = (abstractC78955bdm = (AbstractC78955bdm) obj).A01())) {
                if (A01 != 0) {
                    if (!(obj instanceof C72833ZXz)) {
                        return obj.equals(this);
                    }
                    int i = this.zzc;
                    int i2 = abstractC78955bdm.zzc;
                    if (i == 0 || i2 == 0 || i == i2) {
                        if (A01 > A012) {
                            StringBuilder A0t = AnonymousClass001.A0t(40);
                            A0t.append("Length too large: ");
                            A0t.append(A01);
                            throw AbstractC71805Yoi.A0Q(A0t, A01);
                        }
                        if (!(abstractC78955bdm instanceof C72833ZXz)) {
                            return abstractC78955bdm.A02(A01).equals(A02(A01));
                        }
                        C72833ZXz c72833ZXz = (C72833ZXz) abstractC78955bdm;
                        byte[] bArr = this.zzb;
                        byte[] bArr2 = c72833ZXz.zzb;
                        int A03 = A03();
                        int i3 = A01 + A03;
                        int A032 = c72833ZXz.A03();
                        while (A03 < i3) {
                            if (bArr[A03] == bArr2[A032]) {
                                A03++;
                                A032++;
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
