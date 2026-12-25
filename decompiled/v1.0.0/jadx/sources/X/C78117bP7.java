package X;

import com.google.android.gms.internal.mlkit_vision_barcode.zzdj;

/* renamed from: X.bP7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78117bP7 implements zzdj {
    public final int A00;
    public final EnumC73405Zqb A01;

    public C78117bP7(EnumC73405Zqb enumC73405Zqb, int i) {
        this.A00 = i;
        this.A01 = enumC73405Zqb;
    }

    public static C97371hF4 A00(EnumC73405Zqb enumC73405Zqb, C97270hCx c97270hCx) {
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 1));
        return c97270hCx.A00();
    }

    public static C97371hF4 A01(EnumC73405Zqb enumC73405Zqb, C97270hCx c97270hCx, int i) {
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, i));
        return c97270hCx.A00();
    }

    public static C97371hF4 A02(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 2));
        return c97270hCx.A00();
    }

    public static C97371hF4 A03(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 3));
        return c97270hCx.A00();
    }

    public static C97371hF4 A04(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 4));
        return c97270hCx.A00();
    }

    public static C97371hF4 A05(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 5));
        return c97270hCx.A00();
    }

    public static C97371hF4 A06(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 6));
        return c97270hCx.A00();
    }

    public static C97371hF4 A07(EnumC73405Zqb enumC73405Zqb, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78117bP7(enumC73405Zqb, 7));
        return c97270hCx.A00();
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return zzdj.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzdj) {
                zzdj zzdjVar = (zzdj) obj;
                if (this.A00 != ((C78117bP7) zzdjVar).A00 || !this.A01.equals(zzdjVar.zzb())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.A00 ^ 14552422) + (this.A01.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("@com.google.firebase.encoders.proto.Protobuf(tag=");
        A0x.append(this.A00);
        A0x.append("intEncoding=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode.zzdj
    public final EnumC73405Zqb zzb() {
        return this.A01;
    }
}
