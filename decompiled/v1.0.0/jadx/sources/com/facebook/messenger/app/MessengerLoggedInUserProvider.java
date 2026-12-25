package com.facebook.messenger.app;

import X.AbstractC08650eD;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.C0Z0;
import X.C13X;
import X.C211819f;
import X.C37451wN;
import X.C37471wP;
import X.C50842j5;
import X.C58122x2;
import X.C58812yH;
import X.C58992yb;
import X.C6ZK;
import X.C93194kX;
import X.InterfaceC07450cF;
import com.facebook.appuserstatus.BaseAppUserStatusDelegate;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.growth.logging.MsgrGrowthChatHeadsEnabledLogger;

/* loaded from: classes.dex */
public class MessengerLoggedInUserProvider extends C0Z0 {

    public final class Impl extends BaseAppUserStatusDelegate {
        public InterfaceC07450cF A00;
        public final C13X A01;
        public final C13X A02;
        public final C13X A03;
        public final C13X A04;

        @Override // com.facebook.appuserstatus.BaseAppUserStatusDelegate
        public String A0k() {
            C58992yb A02 = AbstractC58782yE.A02(17987);
            if (A02.isPresent()) {
                return ((ViewerContext) A02.get()).A01();
            }
            return null;
        }

        @Override // com.facebook.appuserstatus.BaseAppUserStatusDelegate
        public boolean A0l() {
            C58122x2.A01(((C58812yH) AbstractC58782yE.A06(17955)).A00(((AbstractC08650eD) this).A00.getContext()));
            return ((C37451wN) this.A01.DrS()).A02().A03() && ((C37471wP) this.A04.DrS()).A05();
        }

        @Override // com.facebook.appuserstatus.BaseAppUserStatusDelegate
        public boolean A0m(FbUserSession fbUserSession) {
            return ((C50842j5) this.A02.DrS()).A05(fbUserSession);
        }

        public Impl(C0Z0 c0z0) {
            super(c0z0);
            this.A01 = AbstractC58782yE.A00(17143);
            this.A03 = AbstractC58672y0.A00(16503);
            this.A04 = AbstractC58782yE.A00(17144);
            this.A02 = AbstractC58672y0.A00(17714);
        }

        @Override // com.facebook.appuserstatus.BaseAppUserStatusDelegate, com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            super.A0d();
            this.A00 = new C211819f(this, 5);
        }

        @Override // com.facebook.appuserstatus.BaseAppUserStatusDelegate
        public boolean A0n(FbUserSession fbUserSession) {
            ((MsgrGrowthChatHeadsEnabledLogger) AbstractC58782yE.A06(49614)).A01(fbUserSession);
            AbstractC58782yE.A06(49377);
            return C6ZK.A00(fbUserSession).A01() && ((C93194kX) this.A03.DrS()).A0A();
        }
    }

    @Override // X.C0Z0
    public AbstractC08650eD A08() {
        return new Impl(this);
    }
}
