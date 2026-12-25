package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QXB extends AbstractC51856Pms {
    public FbUserSession A00;
    public AbstractC54561Qyw A01;
    public BVX A02;

    public static final void A00(QXB qxb) {
        RCM rcm;
        EffectAttribution effectAttribution;
        FbUserSession fbUserSession = qxb.A00;
        EffectItem effectItem = ((RIm) AbstractC21971Cx.A07(fbUserSession, 1, 163889)).A00;
        if (effectItem != null) {
            InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(fbUserSession, 1, 65964);
            C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973);
            if (AbstractC51856Pms.A0N(qxb)) {
                C56071RoB c56071RoB = (C56071RoB) AbstractC51856Pms.A0B(qxb);
                rcm = new RCM();
                c56071RoB.getClass();
                rcm.A00 = c56071RoB.A00;
                rcm.A01 = c56071RoB.A01;
                rcm.A02 = c56071RoB.A02;
            } else {
                rcm = new RCM();
            }
            rcm.A01 = effectItem;
            String str = ((BaseItem) effectItem).A09;
            if (str != null) {
                java.util.Map map = c21200AbE.A0M;
                if (map.containsKey(str)) {
                    effectAttribution = (EffectAttribution) map.get(str);
                    rcm.A00 = effectAttribution;
                    rcm.A02 = AnonymousClass002.A0y(((C21146AaD) interfaceC57525Sa0).A02, 2);
                    C56071RoB c56071RoB2 = new C56071RoB();
                    c56071RoB2.A00 = effectAttribution;
                    EffectItem effectItem2 = rcm.A01;
                    AbstractC168868aK.A06(effectItem2, "effectItem");
                    c56071RoB2.A01 = effectItem2;
                    c56071RoB2.A02 = rcm.A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    qxb.A0j(c56071RoB2);
                }
            }
            effectAttribution = null;
            rcm.A00 = effectAttribution;
            rcm.A02 = AnonymousClass002.A0y(((C21146AaD) interfaceC57525Sa0).A02, 2);
            C56071RoB c56071RoB22 = new C56071RoB();
            c56071RoB22.A00 = effectAttribution;
            EffectItem effectItem22 = rcm.A01;
            AbstractC168868aK.A06(effectItem22, "effectItem");
            c56071RoB22.A01 = effectItem22;
            c56071RoB22.A02 = rcm.A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qxb.A0j(c56071RoB22);
        }
    }
}
