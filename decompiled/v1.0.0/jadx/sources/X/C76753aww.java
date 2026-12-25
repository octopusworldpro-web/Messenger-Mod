package X;

import android.os.IBinder;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aww, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C76753aww implements IBinder.DeathRecipient {
    public /* synthetic */ C76343amF A00;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        C76343amF c76343amF = this.A00;
        C76379amy c76379amy = c76343amF.A05;
        c76379amy.A02("reportBinderDeath", C5N9.A1b());
        c76343amF.A07.get();
        c76379amy.A02("%s : Binder has died.", "AgeSignalsService");
        List list = c76343amF.A08;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AbstractRunnableC79410bl7) it.next()).A00(AbstractC71804Yoh.A0H("AgeSignalsService"));
        }
        list.clear();
        synchronized (c76343amF.A06) {
            C76343amF.A00(c76343amF);
        }
    }
}
