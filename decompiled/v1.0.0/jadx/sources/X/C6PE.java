package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6PE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6PE {
    public final C13Y A00 = new C57762wR(49345);
    public final C13Y A01 = new C57762wR(49344);

    @NeverInline
    public C6PE() {
    }

    public final C1LP A00(AbstractC45230Moo abstractC45230Moo, InterfaceC63253Hi interfaceC63253Hi) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C6PM c6pm = new C6PM(application, abstractC45230Moo, interfaceC63253Hi);
        this.A00.DrS();
        Application application2 = AbstractC06760Xh.A00;
        if (application2 != null) {
            return new C1LP(application2, c6pm);
        }
        throw AbstractC213519w.A0h();
    }
}
