package X;

import android.app.Application;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.2OT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OT {
    public ListenableFuture A00;
    public final Application A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C2OT() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(163868);
        this.A02 = new C57742wP(213004);
        this.A05 = new C57742wP(114747);
        this.A03 = new C57742wP(16951);
        this.A07 = new C57762wR(114749);
        this.A06 = new C57742wP(16503);
    }

    public static final ListenableFuture A00(final Intent intent, FbUserSession fbUserSession, final C2OT c2ot) {
        if (C2OU.A00(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c2ot.A01))) && ((C93194kX) c2ot.A06.DrS()).A0A()) {
            intent.putExtra("com.facebook.orca.chatheads.EXTRA_LOGGED_IN_USER_ID", ((FbUserSessionImpl) fbUserSession).A00);
            Object DrS = c2ot.A05.DrS();
            C65054Vlt.A0r(DrS);
            if (DrS == EnumC15320s4.A09) {
                Object DrS2 = c2ot.A03.DrS();
                C65054Vlt.A0r(DrS2);
                C31061iK c31061iK = (C31061iK) DrS2;
                if (C31061iK.A01(c31061iK, ((InterfaceC14320qL) c31061iK.A0B.DrS()).now())) {
                    Object DrS3 = c2ot.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    C1F0 GgL = ((C4L6) DrS3).GgL(C0PC.A0C, C0PC.A01, new Runnable() { // from class: X.32B
                        public static final String __redex_internal_original_name = "ChatHeadsBroadcaster$broadcastChatHeadIntent$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C2OT.A01(intent, c2ot);
                        }
                    }, "ChatHeadsInitializer initAfterUiIdle");
                    C65054Vlt.A0r(GgL);
                    return GgL;
                }
            }
            A01(intent, c2ot);
        }
        return C28141d1.A01;
    }

    public static final void A01(Intent intent, C2OT c2ot) {
        C65054Vlt.A0r(c2ot.A04.DrS());
        if (!((PackageManager) r0).queryBroadcastReceivers(intent, 0).isEmpty()) {
            Application application = c2ot.A01;
            Object DrS = c2ot.A07.DrS();
            C65054Vlt.A0r(DrS);
            application.sendOrderedBroadcast(intent, ((EnumC11560jj) DrS).A00());
        }
    }

    public static final void A02(FbUserSession fbUserSession, C2OT c2ot, String str, boolean z) {
        ListenableFuture listenableFuture = c2ot.A00;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            c2ot.A00 = null;
        }
        Intent intent = new Intent(z ? "com.facebook.orca.chatheads.ACTION_SHOW_CHATHEADS" : "com.facebook.orca.chatheads.ACTION_HIDE_CHATHEADS");
        if (str != null) {
            intent.putExtra("com.facebook.orca.chatheads.EXTRA_REASON", str);
        }
        intent.putExtra("com.facebook.orca.chatheads.EXTRA_VISIBILITY_SENT_AT_NANOS", SystemClock.elapsedRealtimeNanos());
        ListenableFuture A00 = A00(intent, fbUserSession, c2ot);
        if (A00.isDone()) {
            return;
        }
        c2ot.A00 = A00;
        C1GT.A0I(new C3BQ(c2ot, 1), A00, C1F2.A01);
    }
}
