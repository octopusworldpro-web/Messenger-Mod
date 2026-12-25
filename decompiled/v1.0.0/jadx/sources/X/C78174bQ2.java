package X;

import com.google.android.gms.internal.mlkit_vision_text_common.zzcx;

/* renamed from: X.bQ2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78174bQ2 implements zzcx {
    public final int A00;
    public final EnumC73407Zqd A01;

    public C78174bQ2(EnumC73407Zqd enumC73407Zqd, int i) {
        this.A00 = i;
        this.A01 = enumC73407Zqd;
    }

    public static EnumC73407Zqd A00(String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 1));
        c97270hCx.A00();
        return enumC73407Zqd;
    }

    public static C97371hF4 A01(EnumC73407Zqd enumC73407Zqd, C97270hCx c97270hCx, int i) {
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, i));
        return c97270hCx.A00();
    }

    public static void A02() {
        C97270hCx c97270hCx = new C97270hCx("logEventKey");
        EnumC73407Zqd enumC73407Zqd = EnumC73407Zqd.DEFAULT;
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 1));
        c97270hCx.A00();
        C97270hCx c97270hCx2 = new C97270hCx("eventCount");
        c97270hCx2.A01(new C78174bQ2(enumC73407Zqd, 2));
        c97270hCx2.A00();
        C97270hCx c97270hCx3 = new C97270hCx("inferenceDurationStats");
        c97270hCx3.A01(new C78174bQ2(enumC73407Zqd, 3));
        c97270hCx3.A00();
    }

    public static void A03(EnumC73407Zqd enumC73407Zqd, C97270hCx c97270hCx) {
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 1));
        c97270hCx.A00();
        C97270hCx c97270hCx2 = new C97270hCx("errorCode");
        c97270hCx2.A01(new C78174bQ2(enumC73407Zqd, 2));
        c97270hCx2.A00();
    }

    public static void A04(EnumC73407Zqd enumC73407Zqd, C97270hCx c97270hCx) {
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 1));
        c97270hCx.A00();
        C97270hCx c97270hCx2 = new C97270hCx("imageInfo");
        c97270hCx2.A01(new C78174bQ2(enumC73407Zqd, 2));
        c97270hCx2.A00();
    }

    public static void A05(EnumC73407Zqd enumC73407Zqd, C97270hCx c97270hCx, int i) {
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, i));
        c97270hCx.A00();
    }

    public static void A06(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 2));
        c97270hCx.A00();
    }

    public static void A07(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 3));
        c97270hCx.A00();
    }

    public static void A08(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 4));
        c97270hCx.A00();
    }

    public static void A09(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 5));
        c97270hCx.A00();
    }

    public static void A0A(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 6));
        c97270hCx.A00();
    }

    public static void A0B(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 7));
        c97270hCx.A00();
    }

    public static void A0C(EnumC73407Zqd enumC73407Zqd, String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(enumC73407Zqd, 2));
        c97270hCx.A00();
        C97270hCx c97270hCx2 = new C97270hCx("imageInfo");
        c97270hCx2.A01(new C78174bQ2(enumC73407Zqd, 3));
        c97270hCx2.A00();
    }

    public static void A0D(String str) {
        C97270hCx c97270hCx = new C97270hCx(str);
        c97270hCx.A01(new C78174bQ2(EnumC73407Zqd.DEFAULT, 1));
        c97270hCx.A00();
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return zzcx.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof zzcx) {
                zzcx zzcxVar = (zzcx) obj;
                if (this.A00 != ((C78174bQ2) zzcxVar).A00 || !this.A01.equals(zzcxVar.zzb())) {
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

    @Override // com.google.android.gms.internal.mlkit_vision_text_common.zzcx
    public final EnumC73407Zqd zzb() {
        return this.A01;
    }
}
