package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MEx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43806MEx implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43806MEx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        if (this.$t != 0) {
            C65054Vlt.A17(view, 0);
            C9qH c9qH = (C9qH) this.A01;
            C9qH.A06(view, (InterfaceC65031VlT) this.A00, c9qH.A02, c9qH, false);
            return;
        }
        C65054Vlt.A13(view);
        if (((C42401LaS) this.A01).A03.A00()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00((FbUserSession) this.A00).A5e(AbstractC213419v.A00(369));
        if (A5e.isSampled()) {
            A5e.A7z(EnumC41853L7r.A01, AnonymousClass000.A00(468));
            A5e.Eg3();
        }
        C43128Lt0.A02.A04(C4NB.A07(view), "settings");
    }
}
