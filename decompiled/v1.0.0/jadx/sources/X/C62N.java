package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.62N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C62N {
    public final C8DB A00;
    public static final C62N A01 = new C62N(new C62O());
    public static final C62N A05 = new C62N(new C62T());
    public static final C62N A07 = new C62N(new C62U());
    public static final C62N A06 = new C62N(new C62V());
    public static final C62N A02 = new C62N(new C62X());
    public static final C62N A04 = new C62N(new C1217662c());
    public static final C62N A03 = new C62N(new C1217862e());

    /* JADX WARN: Multi-variable type inference failed */
    public C62N(C8DC c8dc) {
        C1619486o c1619486o;
        if (C117685tS.A00.get()) {
            C1619586p c1619586p = new C1619586p();
            c1619586p.A00 = c8dc;
            c1619486o = c1619586p;
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            C62R c62r = new C62R();
            c62r.A00 = c8dc;
            c1619486o = c62r;
        } else {
            C1619486o c1619486o2 = new C1619486o();
            c1619486o2.A00 = c8dc;
            c1619486o = c1619486o2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c1619486o;
    }
}
