package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9JN, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9JN {
    public static final void A00(C9DO c9do) {
        Object c9jp;
        final ThreadKey Dfj = c9do.A00.Dfj();
        boolean A1Q = Dfj.A1Q();
        C186419Ct c186419Ct = (C186419Ct) c9do.A07;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        final FbUserSession Bvn = interfaceC23088BaR.Bvn();
        if (A1Q) {
            MigColorScheme BSu = c186419Ct.A0l.BSu();
            ThreadKey Dfj2 = interfaceC23088BaR.Dfj();
            c9jp = new C63438V0n(Bvn, Dfj2, BSu, new C63439V0o(Bvn, Dfj2));
        } else {
            PTL ptl = new PTL(Bvn, Dfj) { // from class: X.9JO
                public final FbUserSession A00;
                public final ThreadKey A01;

                {
                    C65054Vlt.A17(Bvn, 0);
                    this.A00 = Bvn;
                    this.A01 = Dfj;
                }

                @Override // X.PTL
                public void Fq5(C49855Os5 c49855Os5) {
                    C65054Vlt.A13(c49855Os5);
                    BT3 bt3 = ((C48370O6q) AbstractC65056Vlv.A0j(c49855Os5.A00)).A01;
                    if ((bt3 instanceof C136186sW) && "xma_shared_album_viewer".equals(((C136186sW) bt3).A08)) {
                        C52146Ps4.A07(this.A00, this.A01, "impression", "photo_pile", 0L);
                    }
                }
            };
            c9jp = new C9JP(Bvn, interfaceC23088BaR.Dfj(), c186419Ct.A0l.BSu(), ptl);
        }
        c9do.A08(new C21851Ari(11, c9jp, c9do, new C21841ArY(c9do, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)));
    }
}
