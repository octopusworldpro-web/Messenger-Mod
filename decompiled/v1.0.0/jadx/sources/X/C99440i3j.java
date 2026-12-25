package X;

/* renamed from: X.i3j, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99440i3j implements InterfaceC101294ij5 {
    public static final Object A02 = AnonymousClass001.A0W();
    public volatile InterfaceC101294ij5 A00;
    public volatile Object A01;

    @Override // X.InterfaceC101294ij5
    public final Object A55() {
        Object obj;
        String A00 = C5N8.A00(537);
        Object obj2 = this.A01;
        Object obj3 = A02;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A01;
            if (obj == obj3) {
                obj = this.A00.A55();
                Object obj4 = this.A01;
                if (obj4 != obj3 && obj4 != obj) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj4, A00);
                    A0v.append(" & ");
                    A0v.append(obj);
                    throw AnonymousClass002.A0K(C5N8.A00(456), A0v);
                }
                this.A01 = obj;
                this.A00 = null;
            }
        }
        return obj;
    }
}
