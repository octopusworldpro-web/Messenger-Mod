package X;

import android.os.Handler;
import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Sqk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58505Sqk extends C52F {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58505Sqk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C52F
    public void A02() {
        Handler handler;
        Runnable runnableC70400YDv;
        switch (this.$t) {
            case 0:
                C68922XeP c68922XeP = (C68922XeP) this.A00;
                handler = c68922XeP.A00;
                runnableC70400YDv = new RunnableC70400YDv(c68922XeP);
                break;
            case 1:
                C62747UoN.A01((C62747UoN) this.A00);
                return;
            case 2:
                ContactsTabActiveNowLoader.A00((ContactsTabActiveNowLoader) this.A00);
                return;
            case 3:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                handler = C58263SmR.A04(c58263SmR);
                runnableC70400YDv = new RunnableC58511Sqq(c58263SmR);
                break;
            case 4:
                C60254Tep c60254Tep = (C60254Tep) this.A00;
                VIN.A03(c60254Tep, C1EV.A00(c60254Tep.A01, ((AbstractC58041Sib) c60254Tep).A00), 40);
                return;
            case 5:
                AbstractC27097DkO A0I = AbstractC213619x.A0I(QXJ.A00((QXJ) this.A00));
                while (A0I.hasNext()) {
                    ((SZL) A0I.next()).G0q();
                }
                return;
            default:
                UWN uwn = (UWN) this.A00;
                synchronized (uwn) {
                    if (AbstractC213719y.A0A(uwn.A02) > uwn.A00 + 20000) {
                        Future future = uwn.A01;
                        if (future != null) {
                            future.cancel(false);
                            uwn.A01 = null;
                        }
                        UWN.A00(uwn);
                    } else if (uwn.A01 == null) {
                        uwn.A01 = ((ScheduledExecutorService) uwn.A03.DrS()).schedule(new RunnableC63605V6z(uwn), 20000L, TimeUnit.MILLISECONDS);
                    }
                }
                return;
        }
        handler.post(runnableC70400YDv);
    }
}
