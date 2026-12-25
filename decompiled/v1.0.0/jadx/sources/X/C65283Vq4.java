package X;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.Vq4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65283Vq4 extends AbstractC65287Vq8 {
    public boolean A01;
    public final C81887cTk A03;
    public final InterfaceC07450cF A07;
    public final InterfaceC07450cF A08;
    public final String A05 = C65283Vq4.class.getName();
    public WeakReference A00 = AbstractC213519w.A0y(null);
    public WeakReference A02 = AbstractC213519w.A0y(null);
    public final WeakHashMap A06 = new WeakHashMap();
    public final C65298VqJ A04 = new C65298VqJ();

    public C65283Vq4(C81887cTk c81887cTk, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2) {
        this.A03 = c81887cTk;
        this.A07 = interfaceC07450cF;
        this.A08 = interfaceC07450cF2;
    }

    public static final synchronized boolean A00(C65283Vq4 c65283Vq4) {
        String str;
        String str2;
        View A0A;
        View findViewById;
        synchronized (c65283Vq4) {
            Activity activity = (Activity) c65283Vq4.A07.DrS();
            if (activity != null) {
                if (!activity.equals((Activity) c65283Vq4.A00.get())) {
                    WeakHashMap weakHashMap = c65283Vq4.A06;
                    Iterator A17 = AnonymousClass001.A17(weakHashMap);
                    while (A17.hasNext()) {
                        Object key = ((Map.Entry) A17.next()).getKey();
                        C65054Vlt.A0r(key);
                        C202909yh.A03((C202909yh) c65283Vq4.A08.DrS(), (C65140VnQ) ((InterfaceC71029YbZ) key));
                        A17.remove();
                    }
                    weakHashMap.clear();
                    Window window = activity.getWindow();
                    if (window == null || !((findViewById = (A0A = C65054Vlt.A0A(window)).findViewById(R.id.content)) == null || findViewById.getRootView() == null || (A0A = findViewById.getRootView()) != null)) {
                        str = c65283Vq4.A05;
                        str2 = AbstractC213419v.A00(3660);
                    } else {
                        C202909yh c202909yh = (C202909yh) c65283Vq4.A08.DrS();
                        C202929yj c202929yj = c202909yh.A00;
                        c202929yj.A00.clear();
                        C202909yh.A01(new C65134VnK(A0A, c202929yj), c65283Vq4, c202909yh, new C65136VnM(false, true));
                        c65283Vq4.A00 = AbstractC213519w.A0y(activity);
                    }
                }
                return true;
            }
            str = c65283Vq4.A05;
            str2 = "active activity unavailable";
            C15700sj.A0E(str, str2);
            return false;
        }
    }

    public final synchronized void A03(InterfaceC71029YbZ interfaceC71029YbZ) {
        try {
            WeakHashMap weakHashMap = this.A06;
            if (weakHashMap.containsKey(interfaceC71029YbZ)) {
                C202909yh.A03((C202909yh) this.A08.DrS(), (C65140VnQ) interfaceC71029YbZ);
                weakHashMap.remove(interfaceC71029YbZ);
            }
        } finally {
        }
    }
}
