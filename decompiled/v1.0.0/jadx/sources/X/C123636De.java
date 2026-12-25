package X;

import java.util.List;

/* renamed from: X.6De, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123636De implements InterfaceC163698Ed {
    public final C6DZ A00;
    public final Object A01 = new Object();

    public C123636De(C6DZ c6dz) {
        this.A00 = c6dz;
    }

    @Override // X.InterfaceC163698Ed
    public void A7C(String str, Object obj) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        synchronized (this.A01) {
            this.A00.A7C(str, obj);
        }
    }

    @Override // X.InterfaceC163698Ed
    public List GDO(String str) {
        List GDO;
        C65054Vlt.A13(str);
        synchronized (this.A01) {
            GDO = this.A00.GDO(str);
        }
        return GDO;
    }

    @Override // X.InterfaceC163698Ed
    public void clear() {
        synchronized (this.A01) {
            this.A00.clear();
        }
    }
}
