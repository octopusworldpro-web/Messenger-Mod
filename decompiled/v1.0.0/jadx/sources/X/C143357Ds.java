package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143357Ds {
    public String A00;
    public C160017xf A01;
    public final Object A02;
    public final HashMap A03;
    public final Function1 A04;
    public final InterfaceC102348j4H A05;
    public final InterfaceC102348j4H A06;
    public final InterfaceC102348j4H A07;
    public volatile C61078TxU A08;

    public C143357Ds() {
        C57910SgU c57910SgU = new C57910SgU(7);
        C143367Dt c143367Dt = C143367Dt.A00;
        C23877BqL c23877BqL = new C23877BqL(5);
        C58019SiF c58019SiF = new C58019SiF(1);
        this.A04 = c57910SgU;
        this.A05 = c143367Dt;
        this.A06 = c23877BqL;
        this.A07 = c58019SiF;
        this.A02 = new Object();
        this.A03 = new HashMap();
    }

    public static final void A00(FbUserSession fbUserSession, C143357Ds c143357Ds, boolean z) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        VOU vou = new VOU(fbUserSession, c143357Ds, str, 0, z);
        try {
            c143357Ds.A05.invoke(fbUserSession, new C58222Slb(c143357Ds, vou, str, 0));
        } catch (Exception e) {
            C15700sj.A0I("MsgrFaScamDetectionOptIn", "Failed to read the stored scam detection setting", e);
            vou.invoke();
        }
    }

    public final void A01(FbUserSession fbUserSession, Function0 function0) {
        synchronized (this.A02) {
            C160017xf c160017xf = this.A01;
            if (fbUserSession == null || c160017xf == null || c160017xf.A00.get() != fbUserSession) {
                this.A01 = null;
                if (c160017xf != null) {
                    c160017xf.A01.invoke();
                }
                if (fbUserSession != null) {
                    try {
                        this.A01 = new C160017xf(fbUserSession, (Function0) this.A07.invoke(fbUserSession, function0));
                    } catch (Exception e) {
                        C15700sj.A0I("MsgrFaScamDetectionOptIn", "Failed to watch the cached scam detection setting", e);
                    }
                }
            }
        }
    }
}
