package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.TkJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60536TkJ extends C7X8 {
    public final FbUserSession A00;
    public final AtomicReference A01 = new AtomicReference();
    public final ThreadKey A02;

    @NeverInline
    public C60536TkJ(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.C7X8
    public void A0C() {
        C60286Tfx c60286Tfx = (C60286Tfx) AbstractC21971Cx.A05(this.A00, 131181);
        long A0w = this.A02.A0w();
        C3B6 Atd = c60286Tfx.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C63106UuL(5, A0w, new C60303TgE(Atd, c60286Tfx), c60286Tfx, A04), false);
        C58462Spz.A00(A04, this, 18);
    }

    @Override // X.C7X8
    public void A0D() {
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) AbstractC57876Sfv.A0u(this.A01);
        if (abstractC57885Sg5 != null) {
            abstractC57885Sg5.GkO();
        }
    }
}
