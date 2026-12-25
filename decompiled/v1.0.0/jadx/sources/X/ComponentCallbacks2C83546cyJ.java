package X;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import com.facebook.acra.AppComponentStats;
import java.util.Iterator;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cyJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ComponentCallbacks2C83546cyJ extends AbstractC81239cIt implements ComponentCallbacks2, InterfaceC92307fZs {
    public static final int[] A03 = {80, 15};
    public AXP A00;
    public final C84471dHa A01;
    public final LinkedList A02;

    public ComponentCallbacks2C83546cyJ(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        ActivityManager activityManager;
        this.A02 = AbstractC81184cHo.A0y();
        Object systemService = ((AbstractC81239cIt) this).A00.getContext().getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
            throw new RuntimeException();
        }
        C84471dHa c84471dHa = new C84471dHa();
        c84471dHa.A00 = activityManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c84471dHa;
    }

    private final void A00() {
        LinkedList linkedList = this.A02;
        synchronized (linkedList) {
            Iterator A10 = AbstractC213519w.A10(linkedList);
            if (A10.hasNext()) {
                C65054Vlt.A0r(A10.next());
                throw AnonymousClass001.A0V("onLowMemory");
            }
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92307fZs.A00;
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        A00();
        AXP axp = this.A00;
        if (axp != null) {
            axp.Cmf().onEvent(15, null, true);
        }
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        int[] iArr = A03;
        int i2 = 0;
        while (i != iArr[i2]) {
            i2++;
            if (i2 >= 2) {
                return;
            }
        }
        A00();
        AXP axp = this.A00;
        if (axp != null) {
            axp.Cmf().onEvent(15, null, true);
        }
    }
}
