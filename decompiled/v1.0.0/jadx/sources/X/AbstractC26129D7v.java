package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyecosystem.broadcastchannels.plugins.informtreatment.informtreatmentmustachetext.InformTreatmentMustacheTextImplementation;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.D7v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26129D7v {
    @NeverInline
    public static InformTreatmentMustacheTextImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC23861Bq2, context, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        InformTreatmentMustacheTextImplementation informTreatmentMustacheTextImplementation = new InformTreatmentMustacheTextImplementation();
        informTreatmentMustacheTextImplementation.A04 = c23468Bib;
        informTreatmentMustacheTextImplementation.A03 = interfaceC23861Bq2;
        informTreatmentMustacheTextImplementation.A00 = context;
        informTreatmentMustacheTextImplementation.A01 = abstractC06590Wk;
        informTreatmentMustacheTextImplementation.A02 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return informTreatmentMustacheTextImplementation;
    }
}
