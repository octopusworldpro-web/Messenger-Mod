package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.sessiontimeout.metadataloader.AiThreadingSessionMetadataLoaderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.Stash;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87894aJ {
    public boolean A00;
    public long A01;
    public final Handler A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final Runnable A09;
    public final List A0A;

    public C87894aJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = new C57742wP(17190);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 32940);
        this.A06 = new C57742wP(114753);
        this.A07 = new C57742wP(81939);
        this.A05 = new C57742wP(16582);
        this.A0A = new ArrayList();
        this.A02 = new Handler(Looper.getMainLooper());
        this.A09 = new Runnable() { // from class: X.4aK
            public static final String __redex_internal_original_name = "AiThreadingSessionManager$timeoutRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                List list = C87894aJ.this.A0A;
                list.size();
                Iterator it = AbstractC65056Vlv.A19(list).iterator();
                while (it.hasNext()) {
                    AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation = ((C87884aI) it.next()).A00;
                    aiThreadingSessionMetadataLoaderImplementation.A01.A00("AiThreadingSession", Collections.singletonList(aiThreadingSessionMetadataLoaderImplementation.A02.getValue()));
                }
            }
        };
    }

    public void A00() {
        this.A04.DrS();
        if (C395921c.A0I(this.A03)) {
            C87914aL c87914aL = (C87914aL) this.A08.DrS();
            try {
                ((Stash) c87914aL.A02.getValue()).write("session_timestamp", AnonymousClass298.A03(AbstractC213719y.A0A(c87914aL.A01)));
            } catch (Exception e) {
                C15700sj.A0H("AiThreadingSessionRepository", "Failed to update session timestamp", e);
            }
            long A0B = AbstractC213719y.A0B(this.A07);
            C1J3 c1j3 = (C1J3) AbstractC213519w.A0l(this.A05);
            this.A01 = A0B - (C1J3.A00(c1j3).now() - c1j3.A0d);
            A01();
        }
    }

    public final void A01() {
        Handler handler = this.A02;
        Runnable runnable = this.A09;
        handler.removeCallbacks(runnable);
        this.A04.DrS();
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623696497673969L);
        if (COO > 0) {
            long A00 = ((C87914aL) this.A08.DrS()).A00();
            if (A00 != 0) {
                long millis = (A00 + TimeUnit.MINUTES.toMillis(COO)) - AbstractC213719y.A0A(this.A06);
                if (millis > 0) {
                    handler.postDelayed(runnable, millis);
                    return;
                }
                Iterator it = this.A0A.iterator();
                while (it.hasNext()) {
                    AiThreadingSessionMetadataLoaderImplementation aiThreadingSessionMetadataLoaderImplementation = ((C87884aI) it.next()).A00;
                    aiThreadingSessionMetadataLoaderImplementation.A01.A00("AiThreadingSession", Collections.singletonList(aiThreadingSessionMetadataLoaderImplementation.A02.getValue()));
                }
            }
        }
    }

    public final boolean A02() {
        C13Y c13y = this.A04;
        c13y.DrS();
        FbUserSession fbUserSession = this.A03;
        if (C395921c.A0I(fbUserSession)) {
            c13y.DrS();
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696497673969L);
            if (A01 > 0) {
                C13Y c13y2 = this.A08;
                long A00 = ((C87914aL) c13y2.DrS()).A00();
                if (A00 != 0 && this.A01 != 0) {
                    long A0B = AbstractC213719y.A0B(this.A07);
                    C1J3 c1j3 = (C1J3) AbstractC213519w.A0l(this.A05);
                    long now = A0B - (C1J3.A00(c1j3).now() - c1j3.A0d);
                    if (Math.abs(now - this.A01) > 100) {
                        this.A01 = now;
                        c13y.DrS();
                        if (C395921c.A0I(fbUserSession)) {
                            try {
                                ((Stash) ((C87914aL) c13y2.DrS()).A02.getValue()).remove("session_timestamp");
                            } catch (Exception e) {
                                C15700sj.A0H("AiThreadingSessionRepository", "Failed to clear session timestamp", e);
                            }
                            this.A02.removeCallbacks(this.A09);
                            return false;
                        }
                    } else {
                        if (AbstractC213719y.A0A(this.A06) - A00 < TimeUnit.MINUTES.toMillis(A01)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
