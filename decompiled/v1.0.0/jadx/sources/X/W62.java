package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.common.bloks.BloksParseResult;

/* loaded from: classes13.dex */
public final class W62 {
    public int A00;
    public FbUserSession A01;
    public FbUserSession A02;
    public FbUserSession A03;
    public ViewerContext A04;
    public InterfaceC70939Ya6 A05;
    public InterfaceC164068Fv A06;
    public MigColorScheme A07;
    public BloksParseResult A08;
    public C65115Vmz A09;
    public C65115Vmz A0A;
    public W20 A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E = C0PC.A00;
    public Integer A0F;
    public Long A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public static final void A00(FbUserSession fbUserSession, W62 w62, Integer num) {
        w62.A0T = true;
        w62.A0E = num;
        w62.A02 = null;
        w62.A0H = null;
        w62.A0I = null;
        w62.A04 = null;
        ViewerContext A01 = BiiMPageAuthFetchGating.A01(fbUserSession);
        if (A01 != null) {
            if (num.intValue() != 0) {
                if (BiiMPageAuthFetchGating.A01(fbUserSession) == null) {
                    return;
                }
            } else if (!AbstractC68535XPa.A01(fbUserSession)) {
                return;
            }
            w62.A02 = fbUserSession;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            w62.A0H = fbUserSessionImpl.A02;
            w62.A0I = fbUserSessionImpl.A01;
            w62.A04 = A01;
        }
    }

    public final void A01() {
        this.A0T = true;
        this.A0E = C0PC.A01;
        this.A02 = null;
        this.A0H = null;
        this.A0I = null;
        this.A04 = null;
    }

    public final void A02(FbUserSession fbUserSession) {
        String str;
        C67389WqL A01 = AbstractC65396Vrv.A01(fbUserSession);
        if (A01 == null) {
            str = null;
            this.A01 = null;
            this.A0U = false;
            this.A0J = null;
        } else {
            this.A01 = fbUserSession;
            this.A0U = true;
            this.A0J = A01.A00;
            str = A01.A01;
        }
        this.A0K = str;
    }

    public final void A03(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (BiiMPageAuthFetchGating.A01(fbUserSession) != null) {
            A00(fbUserSession, this, C0PC.A0N);
            this.A0N = str;
            this.A0O = str2;
        } else if (BiiMPageAuthFetchGating.A00(fbUserSession) != null) {
            this.A0T = true;
            this.A0E = C0PC.A0N;
            this.A02 = null;
            this.A0H = null;
            this.A0I = null;
            this.A04 = null;
        }
    }
}
