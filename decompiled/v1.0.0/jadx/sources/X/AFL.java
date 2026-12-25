package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AFL implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewFragment$Companion$startParallelFetch$task$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13410oe A02;
    public final /* synthetic */ EnumC115835or A03;
    public final /* synthetic */ EnumC115825oq A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ BQH A06;
    public final /* synthetic */ C3Il A07;

    public AFL(Context context, FbUserSession fbUserSession, C13410oe c13410oe, EnumC115835or enumC115835or, EnumC115825oq enumC115825oq, ThreadKey threadKey, BQH bqh, C3Il c3Il) {
        this.A03 = enumC115835or;
        this.A04 = enumC115825oq;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A05 = threadKey;
        this.A07 = c3Il;
        this.A02 = c13410oe;
        this.A06 = bqh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        EnumC115835or enumC115835or = this.A03;
        EnumC115825oq enumC115825oq = this.A04;
        Context context = this.A00;
        ThreadKey threadKey = this.A05;
        C3Il c3Il = this.A07;
        C13410oe c13410oe = this.A02;
        BQH bqh = this.A06;
        synchronized (c13410oe) {
            z = c13410oe.A07.get(c3Il) != null;
        }
        if (!z) {
            c13410oe.A05(c3Il, true);
        }
        AbstractC181778wt.A01(context, null, c3Il);
        ((C115815op) C115815op.A09.getValue()).A00(enumC115835or, enumC115825oq, threadKey, c3Il, SystemClock.elapsedRealtime());
        if (bqh != null) {
            bqh.FBI();
        }
    }
}
