package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TkL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60538TkL extends C7X8 {
    public Handler A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC84244Ha A03;
    public java.util.Set A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public AtomicLong A0A;
    public AtomicReference A0B;
    public AtomicReference A0C;

    public static final void A00(C60538TkL c60538TkL) {
        if (c60538TkL.A09.get()) {
            FbUserSession fbUserSession = c60538TkL.A01;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 115945);
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 180381);
            long A06 = C4NB.A06(fbUserSession);
            long j = c60538TkL.A02.A04;
            C63104UuJ c63104UuJ = new C63104UuJ(10, c60538TkL, A02, mailboxFeature);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(Atd, c63104UuJ);
            if (Atd.GBz(new C63132Uul(8, j, A06, mailboxFeature, A062))) {
                return;
            }
            A062.cancel(false);
        }
    }

    public static final void A01(C60538TkL c60538TkL, Function1 function1) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(c60538TkL.A01, 180381);
        long j = c60538TkL.A02.A04;
        C24198BwV c24198BwV = new C24198BwV(function1, 40);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c24198BwV);
        if (Atd.GBz(new C63103UuI(9, j, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.C7X8
    public void A0C() {
        this.A09.set(true);
        A00(this);
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341890809472909L)) {
            A01(this, new VRS(this, 26));
            ((C2JK) AbstractC21971Cx.A07(this.A01, 1, 17398)).A00(this.A03);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        this.A09.set(false);
        ((C2JK) AbstractC21971Cx.A07(this.A01, 1, 17398)).A01(this.A03);
        this.A00.removeCallbacksAndMessages(null);
        this.A07.set(false);
        this.A08.set(false);
        this.A06.set(false);
        this.A05.set(true);
        this.A04.clear();
        this.A0B.set(null);
        AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A0C.getAndSet(null);
        if (abstractC57885Sg5 != null) {
            abstractC57885Sg5.GkO();
        }
    }
}
