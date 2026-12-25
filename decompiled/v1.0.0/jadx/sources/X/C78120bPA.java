package X;

import com.google.android.gms.internal.mlkit_vision_common.zzai;

/* renamed from: X.bPA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78120bPA implements zzai {
    public final int A00;
    public final EnumC73406Zqc A01;

    public C78120bPA(EnumC73406Zqc enumC73406Zqc, int i) {
        this.A00 = i;
        this.A01 = enumC73406Zqc;
    }

    public static C97371hF4 A00(EnumC73406Zqc enumC73406Zqc, C97270hCx c97270hCx) {
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 1));
        return c97270hCx.A00();
    }

    public static C97371hF4 A01(EnumC73406Zqc enumC73406Zqc, C97270hCx c97270hCx, int i) {
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, i));
        return c97270hCx.A00();
    }

    public static C97371hF4 A02(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 2));
        return c97270hCx.A00();
    }

    public static C97371hF4 A03(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 3));
        return c97270hCx.A00();
    }

    public static C97371hF4 A04(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 4));
        return c97270hCx.A00();
    }

    public static C97371hF4 A05(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 5));
        return c97270hCx.A00();
    }

    public static C97371hF4 A06(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 6));
        return c97270hCx.A00();
    }

    public static C97371hF4 A07(EnumC73406Zqc enumC73406Zqc, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(enumC73406Zqc, 7));
        return c97270hCx.A00();
    }

    public static C97371hF4 A08(String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78120bPA(EnumC73406Zqc.DEFAULT, 1));
        return c97270hCx.A00();
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return zzai.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzai) {
                zzai zzaiVar = (zzai) obj;
                if (this.A00 != ((C78120bPA) zzaiVar).A00 || !this.A01.equals(zzaiVar.zzb())) {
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

    @Override // com.google.android.gms.internal.mlkit_vision_common.zzai
    public final EnumC73406Zqc zzb() {
        return this.A01;
    }
}
