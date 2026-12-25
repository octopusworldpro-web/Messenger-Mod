package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Preconditions;
import java.util.Calendar;

/* renamed from: X.JXq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37984JXq implements Runnable {
    public static final String __redex_internal_original_name = "MediaBandwidthManager$initializeWithUserSession$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ JAH A01;

    public RunnableC37984JXq(FbUserSession fbUserSession, JAH jah) {
        this.A01 = jah;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAH jah = this.A01;
        C0FO c0fo = new C0FO(new C37840JSb(this.A00, jah));
        C0BB.A00();
        Context context = jah.A00;
        C11760lP.A04(context, c0fo);
        Calendar calendar = Calendar.getInstance();
        calendar.add(5, 9 - calendar.get(7));
        calendar.set(10, 1);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Intent A05 = AnonymousClass001.A05("com.facebook.orca.media.bandwidth.ACTION_PURGE_NETWORKS_IN_SHARED_PREFS");
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(A05, context.getClassLoader());
        anonymousClass095.A00 = AbstractC007504a.A01();
        anonymousClass095.A0B();
        anonymousClass095.A0A();
        anonymousClass095.A08 = new C88544bf(AbstractC213519w.A0H(jah.A04), AnonymousClass000.A00(378));
        PendingIntent A02 = anonymousClass095.A02(context, 1, 134217728);
        C6bI c6bI = jah.A01;
        long timeInMillis = calendar.getTimeInMillis();
        Preconditions.checkArgument(AnonymousClass002.A0x((timeInMillis > 0L ? 1 : (timeInMillis == 0L ? 0 : -1))), "The alarm trigger time must be > 0");
        ((AlarmManager) c6bI.A01.DrS()).setInexactRepeating(0, timeInMillis, 604800000L, A02);
    }
}
