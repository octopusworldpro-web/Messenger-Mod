package X;

/* renamed from: X.5Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107565Yh implements InterfaceC07450cF {
    public volatile InterfaceC07450cF A00;
    public volatile boolean A01;
    public volatile Object A02;

    public static final InterfaceC07450cF A00(InterfaceC07450cF interfaceC07450cF) {
        if (interfaceC07450cF instanceof C107565Yh) {
            return interfaceC07450cF;
        }
        C107565Yh c107565Yh = new C107565Yh();
        c107565Yh.A00 = interfaceC07450cF;
        c107565Yh.A01 = false;
        return c107565Yh;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public Object DrS() {
        Object obj;
        Object obj2 = this.A02;
        if (this.A01) {
            return obj2;
        }
        synchronized (this) {
            obj = this.A02;
            if (!this.A01) {
                InterfaceC07450cF interfaceC07450cF = this.A00;
                if (interfaceC07450cF == null) {
                    throw AnonymousClass001.A0Q();
                }
                obj = interfaceC07450cF.DrS();
                Object obj3 = this.A02;
                if (obj3 != null && obj3 != obj) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj3, "Provider was invoked recursively returning different results: ");
                    A0v.append(" & ");
                    A0v.append(obj);
                    throw AnonymousClass002.A0K(". This is likely due to a circular dependency.", A0v);
                }
                this.A02 = obj;
                this.A01 = true;
                this.A00 = null;
            }
        }
        return obj;
    }
}
