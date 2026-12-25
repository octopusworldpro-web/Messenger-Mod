package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXA extends AbstractC51856Pms {
    public FbUserSession A00;
    public AbstractC54561Qyw A01;
    public C53274QWh A02;

    public static final void A00(FbUserSession fbUserSession, QXA qxa) {
        R66 r66;
        EffectItem effectItem = ((C54888RAh) AbstractC21971Cx.A05(fbUserSession, 147918)).A01;
        if (effectItem != null) {
            if (AbstractC51856Pms.A0N(qxa)) {
                Object A0B = AbstractC51856Pms.A0B(qxa);
                C65054Vlt.A0r(A0B);
                r66 = new R66();
                r66.A00 = ((C56069Ro9) A0B).A00;
            } else {
                r66 = new R66();
            }
            r66.A00 = effectItem;
            boolean z = ((C21146AaD) ((InterfaceC57525Sa0) AbstractC21971Cx.A06(fbUserSession, 65964))).A02 == 2;
            C56069Ro9 c56069Ro9 = new C56069Ro9();
            c56069Ro9.A00 = r66.A00;
            c56069Ro9.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxa.A0j(c56069Ro9);
        }
    }
}
