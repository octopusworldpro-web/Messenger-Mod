package X;

/* renamed from: X.Ypl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71853Ypl extends AbstractC80003bvL implements C4N1 {
    public final int arity;

    public AbstractC71853Ypl(int i, C4I3 c4i3) {
        super(c4i3);
        if (c4i3 != null && c4i3.getContext() != C22331En.A00) {
            throw AnonymousClass001.A0P("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
        this.arity = i;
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
