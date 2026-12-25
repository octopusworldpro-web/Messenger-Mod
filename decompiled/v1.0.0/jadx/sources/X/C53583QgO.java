package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;

/* renamed from: X.QgO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53583QgO extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C1417576e A02;
    public final C56676S0b A03;

    public C53583QgO(C56676S0b c56676S0b, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A03 = c56676S0b;
        this.A00 = c56676S0b.A00;
        this.A01 = AbstractC27091bA.A00(164282);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GalleryPreFetchPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC71802Yof.A00(39))) {
            throw AbstractC213819z.A0N(str);
        }
        C55278RUu c55278RUu = (C55278RUu) AbstractC166108Oq.A0p(this.A01);
        AbstractC54643R0q.A00(this.A00, c55278RUu, (SelectionChangedGalleryEvent) interfaceC85054Lj);
    }
}
