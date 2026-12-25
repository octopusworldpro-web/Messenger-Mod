package X;

/* renamed from: X.845, reason: invalid class name */
/* loaded from: classes4.dex */
public class AnonymousClass845 implements C8BF {
    public int A00;
    public int A01;
    public byte[] A02;
    public float[] A03;

    @Override // X.C8BF
    public /* bridge */ /* synthetic */ void EM9(Object obj, Object obj2, float f) {
        int i;
        AnonymousClass845 anonymousClass845 = (AnonymousClass845) obj;
        AnonymousClass845 anonymousClass8452 = (AnonymousClass845) obj2;
        C65054Vlt.A13(anonymousClass845);
        int i2 = this.A00;
        if (i2 != anonymousClass845.A00 || (i = this.A01) != anonymousClass845.A01) {
            throw AnonymousClass001.A0P("paths must be equivalent for interpolation");
        }
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr = this.A02;
            if (bArr == null) {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
            byte b = bArr[i3];
            byte[] bArr2 = anonymousClass845.A02;
            if (bArr2 == null) {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
            if (b != bArr2[i3]) {
                throw AnonymousClass001.A0P("paths must be equivalent for interpolation");
            }
            byte[] bArr3 = anonymousClass8452.A02;
            if (bArr3 == null) {
                C65054Vlt.A1C("mCommands");
                throw C0PS.createAndThrow();
            }
            bArr3[i3] = bArr[i3];
        }
        anonymousClass8452.A00 = i2;
        for (int i4 = 0; i4 < i; i4++) {
            float[] fArr = anonymousClass8452.A03;
            if (fArr == null) {
                C65054Vlt.A1C("mPoints");
                throw C0PS.createAndThrow();
            }
            float[] fArr2 = anonymousClass845.A03;
            if (fArr2 == null) {
                C65054Vlt.A1C("mPoints");
                throw C0PS.createAndThrow();
            }
            float f2 = fArr2[i4];
            float[] fArr3 = this.A03;
            if (fArr3 == null) {
                C65054Vlt.A1C("mPoints");
                throw C0PS.createAndThrow();
            }
            float f3 = fArr3[i4];
            fArr[i4] = ((f2 - f3) * f) + f3;
        }
    }
}
