package X;

import com.facebook.messaging.inbox.jewel.plugins.keychangealert.actionhandler.KeyChangeAlertJewelActionHandler;
import com.facebook.messaging.inbox.jewel.plugins.securityalert.actionhandler.SecurityAlertJewelActionHandler;

/* renamed from: X.hw0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99063hw0 implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;

    public C99063hw0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        InterfaceC164068Fv interfaceC164068Fv;
        switch (this.$t) {
            case 0:
                ((C0B9) this.A00).A1Y();
                return;
            case 1:
                interfaceC164068Fv = ((KeyChangeAlertJewelActionHandler) this.A00).A00;
                break;
            default:
                interfaceC164068Fv = ((SecurityAlertJewelActionHandler) this.A00).A02;
                break;
        }
        interfaceC164068Fv.G5W(C53318QYj.__redex_internal_original_name);
    }
}
