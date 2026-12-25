package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VEM implements Runnable {
    public static final String __redex_internal_original_name = "CountdownBadgeComponent$render$1$updateRunnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C59714TQn A03;
    public final /* synthetic */ C9WW A04;

    @NeverInline
    public VEM(Handler handler, C46212Zw c46212Zw, C59714TQn c59714TQn, C9WW c9ww, long j) {
        this.A04 = c9ww;
        this.A03 = c59714TQn;
        this.A00 = j;
        this.A02 = c46212Zw;
        this.A01 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        FbUserSession A07 = AbstractC61783Aq.A07();
        C9WW c9ww = this.A04;
        C59714TQn c59714TQn = this.A03;
        if (c9ww.A0E(A07, c59714TQn.A03, c59714TQn.A04) != null) {
            long A09 = AbstractC213519w.A09(this.A00 - r0.Bda());
            AbstractC57875Sfu.A1H(this.A02, (int) AbstractC57876Sfv.A0A((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)), A09));
        }
        this.A01.postDelayed(this, 250L);
    }
}
