package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.graphics.Point;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AbD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21199AbD implements LifecycleObserver {
    public Activity A00;
    public Point A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final AbstractC54562Qyx A06;
    public final java.util.Set A07;

    public C21199AbD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A01 = new Point();
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A07 = new CopyOnWriteArraySet();
        this.A06 = new C53281QWo(this, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r2 == androidx.lifecycle.Lifecycle.State.RESUMED) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r0 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21199AbD c21199AbD) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        ComponentCallbacks2 componentCallbacks2 = c21199AbD.A00;
        Lifecycle.State state = null;
        if ((componentCallbacks2 instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) componentCallbacks2) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            state = lifecycle.getCurrentState();
        }
        boolean z = state == Lifecycle.State.STARTED;
        Object DrS = c21199AbD.A04.DrS();
        C65054Vlt.A0r(DrS);
        boolean z2 = ((C21574AkZ) DrS).A08;
        boolean z3 = z;
        if (z3 != c21199AbD.A02) {
            A01(c21199AbD, z3);
        }
    }

    public static void A01(C21199AbD c21199AbD, boolean z) {
        if (z != c21199AbD.A02) {
            c21199AbD.A02 = z;
            Iterator it = c21199AbD.A07.iterator();
            while (it.hasNext()) {
                ((AbstractC54429QwY) it.next()).A00();
            }
            ((C397521u) AbstractC213519w.A0l(c21199AbD.A05)).A04(EnumC21218AbW.A09);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStarted() {
        A00(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStopped() {
        A00(this);
    }
}
