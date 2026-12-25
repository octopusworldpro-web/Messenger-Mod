package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DZR implements InterfaceC44665Mfc {
    public final int $t;
    public final Object A00;

    public DZR(int i, Function0 function0) {
        this.$t = i;
        this.A00 = function0;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        int i = this.$t;
        Function0 function0 = (Function0) this.A00;
        if (i == 0 && function0 == null) {
            return;
        }
        function0.invoke();
    }
}
