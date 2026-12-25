package X;

/* renamed from: X.gRA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94838gRA extends AbstractC98290hdW {
    public final C94844gRG A0I(int i) {
        C94844gRG c94844gRG = new C94844gRG();
        int A01 = AbstractC98290hdW.A01(this);
        if (A01 == 0) {
            throw AbstractC71803Yog.A0a(C0PJ.A0l("Index out of range: ", ", vector shapes is empty", i));
        }
        AbstractC166138Ot.A0O(this, c94844gRG, AbstractC98290hdW.A04(this, A01, this.A00) + 4, i * 4);
        return c94844gRG;
    }
}
