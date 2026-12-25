package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D4Z {
    public static AIButtonRailDecorator A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, C23468Bib c23468Bib, Capabilities capabilities) {
        AbstractC213719y.A1F(c23468Bib, capabilities, abstractC06590Wk);
        C65054Vlt.A0y(interfaceC23861Bq2);
        C65054Vlt.A0z(c8gl);
        C65054Vlt.A10(fbUserSession);
        AIButtonRailDecorator aIButtonRailDecorator = new AIButtonRailDecorator();
        aIButtonRailDecorator.A07 = c23468Bib;
        aIButtonRailDecorator.A05 = c138986xU;
        aIButtonRailDecorator.A08 = capabilities;
        aIButtonRailDecorator.A00 = abstractC06590Wk;
        aIButtonRailDecorator.A04 = c8gk;
        aIButtonRailDecorator.A03 = interfaceC23861Bq2;
        aIButtonRailDecorator.A06 = c8gl;
        aIButtonRailDecorator.A01 = fbUserSession;
        aIButtonRailDecorator.A02 = C57762wR.A00(82638);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aIButtonRailDecorator;
    }
}
