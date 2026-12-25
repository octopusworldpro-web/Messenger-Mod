package X;

import android.os.Handler;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68784Xbk {
    public long A00;
    public Handler A01;
    public Object A02;
    public Runnable A03;
    public HashSet A04;
    public HashSet A05;
    public ConcurrentHashMap A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    public static final java.util.Map A00(C68784Xbk c68784Xbk) {
        int i;
        HashSet hashSet = c68784Xbk.A05;
        int size = hashSet.size();
        HashSet hashSet2 = c68784Xbk.A04;
        if ((hashSet2 instanceof Collection) && hashSet2.isEmpty()) {
            i = 0;
        } else {
            Iterator it = hashSet2.iterator();
            i = 0;
            while (it.hasNext()) {
                if (hashSet.contains(it.next()) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return C5NB.A17("window_size", String.valueOf(hashSet.size()), C02460Cn.A00("pending_count", String.valueOf(size - i)));
    }

    public static final void A01(C68784Xbk c68784Xbk) {
        if (c68784Xbk.A09 || !c68784Xbk.A08) {
            return;
        }
        HashSet hashSet = c68784Xbk.A04;
        HashSet hashSet2 = c68784Xbk.A05;
        if (hashSet.containsAll(hashSet2)) {
            A02(c68784Xbk);
            boolean isEmpty = hashSet2.isEmpty();
            C24K c24k = (C24K) c68784Xbk.A07.invoke();
            if (isEmpty) {
                if (c24k != null) {
                    c24k.A03("all_recycled", A00(c68784Xbk));
                    return;
                }
                return;
            }
            if (c24k != null) {
                int size = hashSet2.size();
                VZX vzx = c24k.A00;
                if (vzx == null || c24k.A06 || c24k.A05) {
                    return;
                }
                C69642XsS c69642XsS = new C69642XsS();
                c69642XsS.A00 = size;
                c69642XsS.A02 = C3B2.A03(AnonymousClass000.A00(25), String.valueOf(size));
                c69642XsS.A01 = AwakeTimeSinceBootClock.INSTANCE.now();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                vzx.Fyb(c69642XsS);
                c24k.A06 = true;
            }
        }
    }

    @NeverInline
    public static final void A02(C68784Xbk c68784Xbk) {
        c68784Xbk.A09 = true;
        Runnable runnable = c68784Xbk.A03;
        if (runnable != null) {
            c68784Xbk.A01.removeCallbacks(runnable);
        }
        c68784Xbk.A03 = null;
    }

    @NeverInline
    public static final void A03(C68784Xbk c68784Xbk, ThreadKey threadKey) {
        if (c68784Xbk.A02 != null && !c68784Xbk.A09 && c68784Xbk.A04.add(threadKey) && c68784Xbk.A08 && c68784Xbk.A05.contains(threadKey)) {
            A01(c68784Xbk);
        }
    }
}
