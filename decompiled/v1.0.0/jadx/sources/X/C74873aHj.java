package X;

import java.util.Arrays;

/* renamed from: X.aHj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74873aHj {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public final C72940Zas A00() {
        AbstractC72860ZZa A0A = AbstractC78163bPr.A0A(C72940Zas.zzj);
        EnumC73420Zqq enumC73420Zqq = this.A01 != 1 ? EnumC73420Zqq.UNKNOWN_LANDMARKS : EnumC73420Zqq.NO_LANDMARKS;
        boolean z = A0A.A01;
        if (z) {
            A0A.A04();
            A0A.A01 = false;
            z = false;
        }
        C72940Zas c72940Zas = (C72940Zas) A0A.A00;
        c72940Zas.zzd = enumC73420Zqq.zze;
        c72940Zas.zzc |= 1;
        EnumC73418Zqo enumC73418Zqo = this.A03 != 1 ? EnumC73418Zqo.UNKNOWN_CLASSIFICATIONS : EnumC73418Zqo.NO_CLASSIFICATIONS;
        if (z) {
            A0A.A04();
            A0A.A01 = false;
        }
        C72940Zas c72940Zas2 = (C72940Zas) A0A.A00;
        c72940Zas2.zze = enumC73418Zqo.zze;
        int i = c72940Zas2.zzc | 2;
        c72940Zas2.zzc = i;
        c72940Zas2.zzf = (this.A04 != 1 ? EnumC73421Zqr.UNKNOWN_PERFORMANCE : EnumC73421Zqr.FAST).zze;
        int i2 = i | 4;
        c72940Zas2.zzc = i2;
        c72940Zas2.zzg = (this.A02 != 1 ? EnumC73419Zqp.UNKNOWN_CONTOURS : EnumC73419Zqp.NO_CONTOURS).zze;
        int i3 = i2 | 8;
        c72940Zas2.zzc = i3;
        int i4 = i3 | 16;
        c72940Zas2.zzc = i4;
        c72940Zas2.zzh = false;
        float f = this.A00;
        c72940Zas2.zzc = i4 | 32;
        c72940Zas2.zzi = f;
        return (C72940Zas) A0A.A03();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C74873aHj) {
                C74873aHj c74873aHj = (C74873aHj) obj;
                if (Float.floatToIntBits(this.A00) != Float.floatToIntBits(c74873aHj.A00) || this.A01 != c74873aHj.A01 || this.A02 != c74873aHj.A02 || this.A04 != c74873aHj.A04 || this.A03 != c74873aHj.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Float.floatToIntBits(this.A00)), Integer.valueOf(this.A01), Integer.valueOf(this.A02), Integer.valueOf(this.A04), AnonymousClass001.A0L(), Integer.valueOf(this.A03)});
    }

    public String toString() {
        C76283aks c76283aks = new C76283aks("FaceDetectorOptions");
        C76283aks.A00(c76283aks, String.valueOf(this.A01), "landmarkMode");
        C76283aks.A00(c76283aks, String.valueOf(this.A02), "contourMode");
        C76283aks.A00(c76283aks, String.valueOf(this.A03), "classificationMode");
        C76283aks.A00(c76283aks, String.valueOf(this.A04), "performanceMode");
        C76283aks.A00(c76283aks, String.valueOf(false), "trackingEnabled");
        C76283aks.A00(c76283aks, String.valueOf(this.A00), "minFaceSize");
        return c76283aks.toString();
    }
}
