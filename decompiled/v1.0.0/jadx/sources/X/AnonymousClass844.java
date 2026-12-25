package X;

/* renamed from: X.844, reason: invalid class name */
/* loaded from: classes4.dex */
public class AnonymousClass844 implements C8BF {
    public float A00 = 0.0f;
    public float A01 = 0.0f;

    @Override // X.C8BF
    public /* bridge */ /* synthetic */ void EM9(Object obj, Object obj2, float f) {
        AnonymousClass844 anonymousClass844 = (AnonymousClass844) obj;
        AnonymousClass844 anonymousClass8442 = (AnonymousClass844) obj2;
        C65054Vlt.A13(anonymousClass844);
        float f2 = anonymousClass844.A00;
        float f3 = this.A00;
        anonymousClass8442.A00 = ((f2 - f3) * f) + f3;
        float f4 = anonymousClass844.A01;
        float f5 = this.A01;
        anonymousClass8442.A01 = ((f4 - f5) * f) + f5;
    }
}
