package X;

/* loaded from: classes14.dex */
public class ZVM extends ZVN {
    public byte[] zzfp;

    public int A05() {
        if (this instanceof ZVL) {
            return ((ZVL) this).zzfm;
        }
        return 0;
    }

    @Override // X.AbstractC78957bdo
    public final boolean equals(Object obj) {
        int A03;
        AbstractC78957bdo abstractC78957bdo;
        int A032;
        if (obj != this) {
            if ((obj instanceof AbstractC78957bdo) && (A03 = A03()) == (A032 = (abstractC78957bdo = (AbstractC78957bdo) obj).A03())) {
                if (A03 != 0) {
                    if (!(obj instanceof ZVM)) {
                        return obj.equals(this);
                    }
                    int i = this.zzfk;
                    int i2 = abstractC78957bdo.zzfk;
                    if (i == 0 || i2 == 0 || i == i2) {
                        if (A03 > A032) {
                            StringBuilder A0t = AnonymousClass001.A0t(40);
                            A0t.append("Length too large: ");
                            A0t.append(A03);
                            throw AbstractC71805Yoi.A0Q(A0t, A03);
                        }
                        if (!(abstractC78957bdo instanceof ZVM)) {
                            return abstractC78957bdo.A04(A03).equals(A04(A03));
                        }
                        ZVM zvm = (ZVM) abstractC78957bdo;
                        byte[] bArr = this.zzfp;
                        byte[] bArr2 = zvm.zzfp;
                        int A05 = A05();
                        int i3 = A03 + A05;
                        int A052 = zvm.A05();
                        while (A05 < i3) {
                            if (bArr[A05] == bArr2[A052]) {
                                A05++;
                                A052++;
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
