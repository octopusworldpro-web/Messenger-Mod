package X;

/* renamed from: X.bvL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80003bvL extends AbstractC71814You {
    public AbstractC80003bvL(C4I3 c4i3) {
        super(c4i3);
        if (c4i3.getContext() != C22331En.A00) {
            throw AnonymousClass001.A0P("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return C22331En.A00;
    }
}
