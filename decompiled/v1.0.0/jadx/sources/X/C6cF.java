package X;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6cF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6cF {
    public static final java.util.Map A0D = new HashMap();
    public ServiceConnection A00;
    public IInterface A01;
    public boolean A02;
    public final Context A03;
    public final Intent A04;
    public final C127956cD A06;
    public final C127966cE A0C;
    public final List A09 = new ArrayList();
    public final java.util.Set A0A = new HashSet();
    public final Object A07 = new Object();
    public final IBinder.DeathRecipient A05 = new IBinder.DeathRecipient() { // from class: X.6cG
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C6cF c6cF = C6cF.this;
            C127956cD c127956cD = c6cF.A06;
            c127956cD.A03(AbstractC71802Yof.A00(313), C5N9.A1b());
            c6cF.A08.get();
            c127956cD.A03(AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), "SplitInstallService");
            List<AbstractRunnableC99862iDr> list = c6cF.A09;
            for (AbstractRunnableC99862iDr abstractRunnableC99862iDr : list) {
                RemoteException remoteException = new RemoteException(String.valueOf("SplitInstallService").concat(" : Binder has died."));
                C85654Pn c85654Pn = abstractRunnableC99862iDr.A00;
                if (c85654Pn != null) {
                    c85654Pn.A02(remoteException);
                }
            }
            list.clear();
            synchronized (c6cF.A07) {
                C6cF.A00(c6cF);
            }
        }
    };
    public final AtomicInteger A0B = new AtomicInteger(0);
    public final WeakReference A08 = new WeakReference(null);

    public C6cF(Context context, Intent intent, C127956cD c127956cD, C127966cE c127966cE) {
        this.A03 = context;
        this.A06 = c127956cD;
        this.A04 = intent;
        this.A0C = c127966cE;
    }

    public static final void A00(C6cF c6cF) {
        java.util.Set set = c6cF.A0A;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C85654Pn) it.next()).A02(new RemoteException(String.valueOf("SplitInstallService").concat(" : Binder has died.")));
        }
        set.clear();
    }

    public final Handler A01() {
        Handler handler;
        java.util.Map map = A0D;
        synchronized (map) {
            if (!map.containsKey("SplitInstallService")) {
                map.put("SplitInstallService", AnonymousClass002.A0B(new HandlerThread("SplitInstallService", 10)));
            }
            handler = (Handler) map.get("SplitInstallService");
        }
        return handler;
    }

    public final void A02(C85654Pn c85654Pn) {
        synchronized (this.A07) {
            this.A0A.remove(c85654Pn);
        }
        A01().post(new C94804gQQ(this));
    }

    public final void A03(C85654Pn c85654Pn, AbstractRunnableC99862iDr abstractRunnableC99862iDr) {
        A01().post(new C94807gQT(abstractRunnableC99862iDr.A00, c85654Pn, this, abstractRunnableC99862iDr));
    }
}
