package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.List;

/* renamed from: X.f72, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90693f72 implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logPlaybackSpeedChanged$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C81816cSa A02;
    public final /* synthetic */ AbstractC81832cSq A03;
    public final /* synthetic */ A8P A04;

    public RunnableC90693f72(C81816cSa c81816cSa, AbstractC81832cSq abstractC81832cSq, A8P a8p, float f, int i) {
        this.A02 = c81816cSa;
        this.A00 = f;
        this.A01 = i;
        this.A03 = abstractC81832cSq;
        this.A04 = a8p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81816cSa c81816cSa = this.A02;
        C7OY c7oy = c81816cSa.A0c;
        if (c7oy.A0k) {
            C81806cSQ c81806cSQ = c81816cSa.A0d;
            float f = this.A00;
            int i = this.A01;
            AbstractC81832cSq abstractC81832cSq = this.A03;
            A8P a8p = this.A04;
            C8P2 c8p2 = c81806cSQ.A09;
            if (c8p2 == null) {
                AbstractC81184cHo.A16();
                throw C0PS.createAndThrow();
            }
            List A0U = c8p2.A0U();
            if (A0U == null) {
                A0U = C92368fay.A00;
            }
            FbUserSession fbUserSession = c81816cSa.A0V;
            VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
            EnumC1422578n enumC1422578n = c81816cSa.A0D;
            String str = videoPlayerParams.A12;
            long j = i;
            String A01 = AbstractC20650ACq.A01(c81816cSa.A0p);
            int i2 = c81816cSa.A0m;
            PlayerOrigin playerOrigin = c81816cSa.A0F;
            String str2 = c81816cSa.A0E.value;
            boolean z = c81816cSa.A0P;
            if (abstractC81832cSq != null) {
                abstractC81832cSq.A03();
                abstractC81832cSq.A02();
            }
            boolean z2 = c81816cSa.A0R;
            boolean z3 = c81816cSa.A0O;
            C20687AEf c20687AEf = c81816cSa.A0I;
            C20687AEf c20687AEf2 = c81816cSa.A0H;
            int i3 = a8p.A0B;
            int i4 = a8p.A0A;
            int DXs = c81806cSQ.DXs();
            C8P2 c8p22 = c81806cSQ.A09;
            if (c8p22 == null) {
                AbstractC81184cHo.A16();
                throw C0PS.createAndThrow();
            }
            A8P A0o = AbstractC81185cHp.A0o(c8p22);
            c7oy.A0r(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, str, "heroplayer2", A01, str2, (!c8p22.A0h() || A0o == null) ? null : A0o.A1S, A0U, f, i2, i3, i4, DXs, j, z, z2, z3);
        }
    }
}
