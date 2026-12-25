package X;

/* loaded from: classes14.dex */
public class ZWO extends ZWP {
    public byte[] zza;

    @Override // X.AbstractC78958bdp
    public final boolean equals(Object obj) {
        int A03;
        if (obj != this) {
            if (!(obj instanceof AbstractC78958bdp) || (A03 = A03()) != ((AbstractC78958bdp) obj).A03()) {
                return false;
            }
            if (A03 != 0) {
                if (!(obj instanceof ZWO)) {
                    return obj.equals(this);
                }
                ZWO zwo = (ZWO) obj;
                int i = this.zzc;
                int i2 = zwo.zzc;
                if (i != 0 && i2 != 0 && i != i2) {
                    return false;
                }
                if (A03 > zwo.A03()) {
                    throw AbstractC71805Yoi.A0Q(AnonymousClass001.A0u(A03, "Length too large: "), A03);
                }
                byte[] bArr = this.zza;
                byte[] bArr2 = zwo.zza;
                int i3 = this instanceof ZWN ? ((ZWN) this).zzc : 0;
                int i4 = i3 + A03;
                int i5 = zwo instanceof ZWN ? ((ZWN) zwo).zzc : 0;
                while (i3 < i4) {
                    if (bArr[i3] != bArr2[i5]) {
                        return false;
                    }
                    i3++;
                    i5++;
                }
            }
        }
        return true;
    }
}
