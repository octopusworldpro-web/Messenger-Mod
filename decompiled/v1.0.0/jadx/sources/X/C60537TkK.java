package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.TkK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60537TkK extends C7X8 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final AtomicBoolean A02;
    public final AtomicReference A03;

    @NeverInline
    public C60537TkK(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = new AtomicReference();
        this.A02 = C5N9.A17(false);
    }

    @Override // X.C7X8
    public void A0C() {
        C60288Tfz c60288Tfz = (C60288Tfz) AbstractC21971Cx.A05(this.A00, 180381);
        c60288Tfz.A00(this.A01.A0w()).A9q(new C58372SoO(this, c60288Tfz, 14));
    }

    @Override // X.C7X8
    public void A0D() {
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) AbstractC57876Sfv.A0u(this.A03);
        if (abstractC57885Sg5 != null) {
            abstractC57885Sg5.GkO();
        }
    }
}
