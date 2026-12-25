package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.adminassist.spammitigation.SpamMustacheTextImplementation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D7w {
    @NeverInline
    public static SpamMustacheTextImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities) {
        AbstractC213819z.A1G(c23468Bib, capabilities, interfaceC23861Bq2, context);
        C65054Vlt.A0x(abstractC06590Wk);
        C65054Vlt.A0y(fbUserSession);
        OGE oge = new OGE();
        SpamMustacheTextImplementation spamMustacheTextImplementation = new SpamMustacheTextImplementation();
        spamMustacheTextImplementation.A04 = c23468Bib;
        spamMustacheTextImplementation.A06 = capabilities;
        spamMustacheTextImplementation.A03 = interfaceC23861Bq2;
        spamMustacheTextImplementation.A00 = context;
        spamMustacheTextImplementation.A01 = abstractC06590Wk;
        spamMustacheTextImplementation.A02 = fbUserSession;
        spamMustacheTextImplementation.A05 = oge;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return spamMustacheTextImplementation;
    }
}
