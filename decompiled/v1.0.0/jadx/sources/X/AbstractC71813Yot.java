package X;

/* renamed from: X.Yot, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71813Yot extends AbstractC61793Ar implements C4N1 {
    public final int arity;

    public AbstractC71813Yot(int i, C4I3 c4i3) {
        super(c4i3, c4i3 != null ? c4i3.getContext() : null);
        this.arity = i;
    }

    public static void A0P(Object obj, Object obj2, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C71857Ypp(obj, obj2, null, i), interfaceC27704DxS);
    }

    @Override // X.C4N1
    public int getArity() {
        return this.arity;
    }

    @Override // X.AbstractC71814You
    public String toString() {
        if (this.completion != null) {
            return super.toString();
        }
        String A00 = C88414bQ.A00(this);
        C65054Vlt.A0r(A00);
        return A00;
    }
}
