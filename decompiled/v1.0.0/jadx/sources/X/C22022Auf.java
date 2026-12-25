package X;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Auf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22022Auf {
    public Application A00;
    public final Context A01;
    public final Looper A02;
    public final FbUserSession A03;
    public final C128856eO A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0P;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C127626bW A0Y;
    public final C203609zy A0Z;
    public final C7A7 A0a;
    public final A01 A0b;
    public final FbVpsController A0c;
    public final A03 A0d;
    public final InterfaceC81743cRM A0e;
    public final C189749Xc A0f;
    public final C202909yh A0g;
    public final C0T4 A0h = AbstractC213519w.A1D(new C58229Sli(this, 29));
    public final C13Y A0U = C57742wP.A02(66255);
    public final C13Y A0C = C57742wP.A02(82358);
    public final C13Y A0O = C57742wP.A02(50059);
    public final C13Y A0Q = C57742wP.A02(66298);
    public final C13Y A0R = C57742wP.A02(49724);

    public C22022Auf() {
        C57742wP A02 = C57742wP.A02(17526);
        this.A0M = C57742wP.A02(49961);
        this.A0J = C57742wP.A02(50333);
        this.A0G = C57742wP.A02(81942);
        this.A06 = C57742wP.A02(17920);
        this.A0P = C57742wP.A02(66283);
        this.A0T = C57742wP.A02(114805);
        this.A0L = C57742wP.A02(66299);
        this.A05 = C57742wP.A02(66301);
        this.A0H = C57742wP.A02(131099);
        this.A0I = C57742wP.A02(17925);
        this.A0K = C57762wR.A00(17911);
        this.A09 = C57762wR.A00(196640);
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A0D = new C59342zF(A00, 196651);
        this.A0A = C57742wP.A02(66297);
        this.A07 = C57742wP.A02(229408);
        this.A0S = C57762wR.A00(82214);
        this.A0E = C57762wR.A00(66302);
        this.A0B = C57762wR.A00(229422);
        this.A08 = C57742wP.A02(16798);
        this.A0W = C57742wP.A02(66303);
        this.A0N = C57742wP.A02(66258);
        this.A0V = C57742wP.A02(196648);
        this.A04 = (C128856eO) C57822wX.A01(114781);
        this.A0X = C57742wP.A02(229412);
        this.A0F = C57762wR.A00(197047);
        this.A0g = C202909yh.A00();
        FbVpsController fbVpsController = (FbVpsController) C57822wX.A01(49380);
        C203589zw c203589zw = (C203589zw) C57822wX.A01(66295);
        C127626bW c127626bW = (C127626bW) C57822wX.A01(49381);
        C203609zy c203609zy = (C203609zy) C57822wX.A01(66296);
        Application A002 = AbstractC06760Xh.A00();
        C7A7 c7a7 = (C7A7) C57822wX.A01(49872);
        this.A0a = c7a7;
        this.A0c = fbVpsController;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C7A6 c7a6 = (C7A6) ((InterfaceC22940BVe) C57822wX.A01(50389));
        if (!c7a6.A4I) {
            ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36312080220164723L);
            c7a6.A4I = true;
        }
        this.A02 = c203589zw.A00(c7a7);
        this.A03 = A07;
        this.A0b = new A01(A02);
        this.A0Y = c127626bW;
        this.A0Z = c203609zy;
        this.A01 = A002;
        this.A0f = ((C189739Xa) this.A0N.DrS()).A00();
        C65262Vpj c65262Vpj = (C65262Vpj) this.A0D.DrS();
        AtomicReference atomicReference = c65262Vpj.A02;
        atomicReference.set(this);
        c65262Vpj.A03.set(new C3E0(new C89046edf(c65262Vpj, 3), "android.intent.action.HDMI_PLUGGED"));
        if (atomicReference.get() == null) {
            C15700sj.A0F("HDMIConnectionListenerGroot", "FbGrootPlayerManager is uninitialized.");
        } else {
            AbstractC213519w.A16(c65262Vpj.A01).execute(new RunnableC65264Vpl(c65262Vpj));
        }
        AbstractC213519w.A16(c65262Vpj.A01).execute(RunnableC65263Vpk.A00);
        this.A07.DrS();
        this.A0e = (InterfaceC81743cRM) C57822wX.A01(50403);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36318020120294293L) ? this.A0K : this.A0I).DrS();
        C7OH c7oh = FbVpsController.A06(fbVpsController).loggerSDKConfig;
        C65054Vlt.A0q(c7oh);
        C65054Vlt.A16(scheduledExecutorService);
        this.A0d = new A03(new C81620cPM(scheduledExecutorService), c7oh);
    }
}
