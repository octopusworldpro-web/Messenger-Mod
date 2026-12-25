package X;

/* renamed from: X.QiS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53663QiS extends SLE {
    public static final long serialVersionUID = -5502432239815349361L;
    public SZ9 downstream;
    public Object value;

    @Override // X.InterfaceC57871Sfq
    public final int G8r() {
        lazySet(8);
        return 2;
    }

    @Override // X.InterfaceC57487SYi
    public final void clear() {
        lazySet(32);
        this.value = null;
    }

    @Override // X.SWd
    public void dispose() {
        set(4);
        this.value = null;
    }

    @Override // X.InterfaceC57487SYi
    public final Object poll() {
        if (get() != 16) {
            return null;
        }
        Object obj = this.value;
        this.value = null;
        lazySet(32);
        return obj;
    }
}
