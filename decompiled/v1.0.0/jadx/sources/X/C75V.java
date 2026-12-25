package X;

/* renamed from: X.75V, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C75V {
    public static C75X A00(InterfaceC101272iij interfaceC101272iij, InterfaceC163348Cq interfaceC163348Cq, C28481dc c28481dc, InterfaceC101277iio interfaceC101277iio) {
        final C75W c75w = new C75W(interfaceC101272iij, c28481dc, interfaceC101277iio);
        if (c75w.A00.A00 != null) {
            c75w.FgH();
        }
        C4TV c4tv = new C4TV(interfaceC163348Cq, c75w);
        c28481dc.A01.A00(c4tv);
        C75X c75x = new C75X(c4tv, c28481dc);
        interfaceC163348Cq.GBj(c28481dc.A00, new Runnable() { // from class: X.75Y
            public static final String __redex_internal_original_name = "SelectorSubscriber$1";

            @Override // java.lang.Runnable
            public void run() {
                C75W c75w2 = C75W.this;
                if (c75w2.A00.A00 != null) {
                    c75w2.FgH();
                }
            }
        });
        return c75x;
    }
}
