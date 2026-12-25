package X;

import android.app.Application;

/* renamed from: X.0EJ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0EJ implements InterfaceC17320vS {
    public static final C0EJ A00 = new C0EJ();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03L] */
    public static final C03L A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        final Application application = c18310xC.A0M;
        return new C0d3(application) { // from class: X.03L
            public final Application A00;

            @Override // X.C0d3
            public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                C65054Vlt.A17(c16580uD, 0);
                c16580uD.A0A(C16470u1.A9t, C22161Dv.A00(this.A00).A01());
            }

            {
                this.A00 = application;
            }

            @Override // X.C0d3
            public Integer CeT() {
                return C0PC.A0w;
            }

            @Override // X.C0d3
            public /* synthetic */ boolean EDm(Integer num) {
                return false;
            }
        };
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
