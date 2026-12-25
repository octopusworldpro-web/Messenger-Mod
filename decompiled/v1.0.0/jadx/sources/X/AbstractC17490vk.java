package X;

/* renamed from: X.0vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17490vk implements InterfaceC07450cF {
    public Object A00;

    public abstract Object A00();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public synchronized Object DrS() {
        Object obj;
        obj = this.A00;
        if (obj == null) {
            obj = A00();
            this.A00 = obj;
        }
        return obj;
    }
}
