package com.facebook.messaging.powerupsavatar.plugins.common.messagedecoration;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC61773Ap;
import X.AbstractC65056Vlv;
import X.C1HM;
import X.C23154Bc2;
import X.C23468Bib;
import X.C23576Bkg;
import X.C24857CJb;
import X.C25611Wa;
import X.C2LQ;
import X.C57822wX;
import X.C59342zF;
import X.C65054Vlt;
import X.EnumC23700Bn4;
import X.EnumC23803Bow;
import X.TRM;
import X.TSE;
import X.TSF;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AvatarPowerUpDecoration {
    public static final Map A00 = AbstractC213519w.A11();

    /* JADX WARN: Multi-variable type inference failed */
    public static final C1HM A00(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1HM c1hm, C25611Wa c25611Wa, C23468Bib c23468Bib, C2LQ c2lq) {
        C24857CJb c24857CJb;
        AbstractC213719y.A1I(c1hm, c23468Bib, c2lq);
        C65054Vlt.A0x(abstractC61773Ap);
        C65054Vlt.A0y(fbUserSession);
        C23576Bkg c23576Bkg = (C23576Bkg) C57822wX.A01(82099);
        C59342zF c59342zF = new C59342zF(c25611Wa.A0B, 81992);
        String A002 = C23576Bkg.A00(c23468Bib);
        Map map = A00;
        Uri uri = (Uri) map.get(A002);
        if (uri == null) {
            ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC65056Vlv.A0k(c23468Bib.A0S);
            if (imageAttachmentData != null && (uri = imageAttachmentData.A06.A02) != null && !AbstractC27628Dw9.A1J(AbstractC213519w.A0u(uri))) {
                map.put(A002, uri);
            }
            return c1hm;
        }
        Object DrS = c59342zF.DrS();
        C65054Vlt.A0r(DrS);
        float f = ((C23154Bc2) DrS).A00(EnumC23803Bow.A04, EnumC23700Bn4.A03, false).A02;
        if (c23576Bkg.A03(c23468Bib)) {
            C65054Vlt.A0w(A002);
            TSE tse = new TSE();
            tse.A02 = fbUserSession;
            tse.A03 = c1hm;
            tse.A00 = f;
            tse.A05 = A002;
            tse.A04 = c2lq;
            tse.A01 = uri;
            c24857CJb = tse;
        } else if (c23576Bkg.A05(c23468Bib)) {
            C65054Vlt.A0w(A002);
            TSF tsf = new TSF();
            tsf.A02 = fbUserSession;
            tsf.A03 = c1hm;
            tsf.A00 = f;
            tsf.A05 = A002;
            tsf.A04 = c2lq;
            tsf.A01 = uri;
            c24857CJb = tsf;
        } else {
            if (!c23576Bkg.A02(c23468Bib)) {
                if (c23576Bkg.A04(c23468Bib)) {
                    C65054Vlt.A0v(A002);
                    C24857CJb c24857CJb2 = new C24857CJb();
                    c24857CJb2.A01 = fbUserSession;
                    c24857CJb2.A03 = c1hm;
                    c24857CJb2.A05 = A002;
                    c24857CJb2.A02 = abstractC61773Ap;
                    c24857CJb2.A04 = c2lq;
                    c24857CJb2.A00 = uri;
                    c24857CJb = c24857CJb2;
                }
                return c1hm;
            }
            C65054Vlt.A0v(A002);
            TRM trm = new TRM();
            trm.A02 = c1hm;
            trm.A00 = f;
            trm.A04 = A002;
            trm.A03 = c2lq;
            trm.A01 = uri;
            c24857CJb = trm;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24857CJb;
    }
}
