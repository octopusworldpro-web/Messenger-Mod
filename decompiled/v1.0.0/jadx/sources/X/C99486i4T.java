package X;

import com.google.firebase.encoders.proto.Protobuf;

/* renamed from: X.i4T, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99486i4T implements Protobuf {
    public final int A00;
    public final EnumC94983gV5 A01;

    public C99486i4T(EnumC94983gV5 enumC94983gV5, int i) {
        this.A00 = i;
        this.A01 = enumC94983gV5;
    }

    public static C97371hF4 A00(C97270hCx c97270hCx, EnumC94983gV5 enumC94983gV5, int i) {
        c97270hCx.A01(new C99486i4T(enumC94983gV5, i));
        return c97270hCx.A00();
    }

    @Override // java.lang.annotation.Annotation
    public Class annotationType() {
        return Protobuf.class;
    }

    @Override // java.lang.annotation.Annotation
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Protobuf) {
                Protobuf protobuf = (Protobuf) obj;
                if (this.A00 != ((C99486i4T) protobuf).A00 || !this.A01.equals(protobuf.intEncoding())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.annotation.Annotation
    public int hashCode() {
        return (14552422 ^ this.A00) + (this.A01.hashCode() ^ 2041407134);
    }

    @Override // com.google.firebase.encoders.proto.Protobuf
    public EnumC94983gV5 intEncoding() {
        return this.A01;
    }

    @Override // java.lang.annotation.Annotation
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC71802Yof.A00(388));
        A0x.append(this.A00);
        A0x.append(AbstractC71802Yof.A00(697));
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
