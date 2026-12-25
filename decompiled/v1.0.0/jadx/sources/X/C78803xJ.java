package X;

/* renamed from: X.3xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78803xJ implements InterfaceC101408in2 {
    public static final C78803xJ A00 = new C78803xJ();

    public C78803xJ(int i) {
    }

    private AbstractC411729f A00(C29e c29e) {
        Class<?> cls = getClass();
        AbstractC411729f A0M = c29e.A0A(cls).A0M(InterfaceC101408in2.class);
        if (A0M == null || ((AbstractC62823Fc) A0M)._bindings._types.length < 2) {
            throw AbstractC213719y.A0g("Cannot find OUT type parameter for Converter of type ", cls.getName());
        }
        return A0M;
    }

    @Override // X.InterfaceC101408in2
    public /* bridge */ /* synthetic */ Object AgG(Object obj) {
        return obj;
    }

    @Override // X.InterfaceC101408in2
    public AbstractC411729f CDz(C29e c29e) {
        return A00(c29e).A0I(0);
    }

    @Override // X.InterfaceC101408in2
    public AbstractC411729f Coz(C29e c29e) {
        return A00(c29e).A0I(1);
    }

    public C78803xJ() {
    }
}
