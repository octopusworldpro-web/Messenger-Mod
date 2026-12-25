package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04210Kv implements InterfaceC14450qY {
    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A17(intent, 1);
        android.net.Uri data = intent.getData();
        if (data != null) {
            String schemeSpecificPart = data.getSchemeSpecificPart();
            C0H4.A03.remove(schemeSpecificPart);
            Iterator it = C0H4.A04.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                it.next();
                C65054Vlt.A16(schemeSpecificPart);
                ConcurrentHashMap concurrentHashMap = AbstractC03820Iu.A02;
                C15700sj.A0L("AppInfoCore", "Install status cache EVICT for %s (package changed)", schemeSpecificPart);
                AbstractC03820Iu.A02.remove(schemeSpecificPart);
            }
        }
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        ArrayList A11 = AnonymousClass001.A11();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_FULLY_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
        intentFilter.addDataScheme("package");
        A11.add(intentFilter);
        return A11;
    }
}
