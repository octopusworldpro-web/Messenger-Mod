package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.1MI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MI {
    public final Handler A01;
    public final C13Y A05 = new C57742wP(81939);
    public final C13Y A06 = new C57742wP(18146);
    public final C13Y A04 = new C57742wP(16624);
    public final C13Y A03 = new C57742wP(17032);
    public final C13X A07 = new C57742wP(18151);
    public final SparseArray A02 = new SparseArray();
    public final WeakHashMap A0A = new WeakHashMap();
    public SparseBooleanArray A00 = new SparseBooleanArray();
    public final Object A08 = new Object();
    public final Object A09 = new Object();
    public final C1MO A0B = C1MO.A00;

    public C1MI() {
        Looper mainLooper;
        long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A07.DrS())).COO(36591970311471482L);
        if (COO == 3) {
            mainLooper = A01(EnumC58362xS.A06).getLooper();
            if (mainLooper == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (COO == 2) {
            mainLooper = A01(EnumC58362xS.A02).getLooper();
            if (mainLooper == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (COO == 1) {
            mainLooper = (Looper) AbstractC213519w.A0m(AbstractC58782yE.A02(17961));
        } else {
            mainLooper = Looper.getMainLooper();
            if (mainLooper == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        this.A01 = new Handler(mainLooper, new C3EG(this, 0));
        Object DrS = ((C23881Li) this.A04.DrS()).A01.DrS();
        C65054Vlt.A0r(DrS);
        java.util.Set set = ((C1MZ) DrS).A00;
        synchronized (this.A09) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                this.A0A.put((C4D3) it.next(), true);
            }
        }
    }

    public static final long A00(C1MI c1mi, int i) {
        C23911Ll A00 = C23881Li.A00((C23881Li) c1mi.A04.DrS());
        java.util.Map map = A00.A04;
        Integer valueOf = Integer.valueOf(i);
        Number number = (Number) map.get(valueOf);
        if (number != null) {
            return number.longValue();
        }
        InterfaceC83024Bb interfaceC83024Bb = (InterfaceC83024Bb) A00.A03.get(valueOf);
        long A09 = C30C.A09(C30A.A05, interfaceC83024Bb != null ? ((C30C) ((C23951Lp) interfaceC83024Bb).A03.invoke()).A00 : AbstractC74273pG.A00);
        map.put(valueOf, Long.valueOf(A09));
        return A09;
    }

    @NeverInline
    public static HandlerThread A01(EnumC58362xS enumC58362xS) {
        HandlerThread A03 = ((C59012yd) C57822wX.A01(18133)).A03(C0PJ.A0c("critical_path_custom_handler_", enumC58362xS.name()), enumC58362xS.androidThreadPriority);
        C65054Vlt.A0r(A03);
        if (!A03.isAlive()) {
            A03.start();
        }
        return A03;
    }

    public static final void A02(C1MI c1mi, int i, short s) {
        int i2;
        Object DrS = ((C23881Li) c1mi.A04.DrS()).A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C23911Ll) DrS).A00(i)) {
            synchronized (c1mi.A08) {
                SparseArray sparseArray = c1mi.A02;
                C29671fe c29671fe = (C29671fe) sparseArray.get(i);
                if (c29671fe != null) {
                    i2 = c29671fe.A01;
                    sparseArray.remove(i);
                    sparseArray.size();
                    Object DrS2 = c1mi.A06.DrS();
                    C65054Vlt.A0r(DrS2);
                    ((QuickPerformanceLogger) DrS2).markerPoint(5505191, C0PJ.A0G(i, "exit", "_critical_path(", ")"), C0PJ.A0q(null, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, C0PJ.A0V("action_id:", s)));
                } else {
                    i2 = -1;
                }
                if (s == 216) {
                    ((QuickPerformanceLogger) AbstractC213519w.A0l(c1mi.A06)).markerDrop(5505191);
                    if (sparseArray.size() != 0) {
                        ((C33921p2) c1mi.A03.DrS()).A01("android.messenger.perf.critical_path.multiple_paths_dropped");
                    }
                } else if (sparseArray.size() == 0) {
                    Object DrS3 = c1mi.A06.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((QuickPerformanceLogger) DrS3).markerEnd(5505191, s);
                }
            }
            if (i2 > 0) {
                Systrace.A07(8L, "Critical Path Entered", i2);
            }
            A03(c1mi, false);
        }
    }

    public static final void A03(C1MI c1mi, boolean z) {
        SparseBooleanArray sparseBooleanArray;
        Integer num;
        ArrayList arrayList;
        Object obj = c1mi.A08;
        synchronized (obj) {
            synchronized (obj) {
                sparseBooleanArray = new SparseBooleanArray();
                SparseArray sparseArray = c1mi.A02;
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int keyAt = sparseArray.keyAt(i);
                    sparseArray.valueAt(i);
                    sparseBooleanArray.append(keyAt, true);
                }
            }
        }
        if (!sparseBooleanArray.equals(c1mi.A00)) {
            if (sparseBooleanArray.size() >= c1mi.A00.size()) {
                SparseBooleanArray sparseBooleanArray2 = c1mi.A00;
                int size2 = sparseBooleanArray2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    int keyAt2 = sparseBooleanArray2.keyAt(i2);
                    sparseBooleanArray2.valueAt(i2);
                    if (sparseBooleanArray.indexOfKey(keyAt2) >= 0) {
                    }
                }
                num = C0PC.A00;
            }
            num = C0PC.A01;
            break;
        } else {
            num = C0PC.A0C;
        }
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            return;
        }
        c1mi.A00 = sparseBooleanArray;
        int intValue = num.intValue();
        if (intValue == 0) {
            num2 = C0PC.A01;
        } else {
            if (intValue != 1) {
                return;
            }
            if (z) {
                num2 = C0PC.A0N;
            }
        }
        synchronized (c1mi.A09) {
            arrayList = new ArrayList(c1mi.A0A.keySet());
        }
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        Iterator it = arrayList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((C4D3) it.next()).F3y(sparseBooleanArray, num2);
        }
    }

    public String A04() {
        StringBuilder sb = new StringBuilder("[");
        synchronized (this.A08) {
            SparseArray sparseArray = this.A02;
            int size = sparseArray.size();
            boolean z = true;
            int i = 0;
            while (i < size) {
                int keyAt = sparseArray.keyAt(i);
                sparseArray.valueAt(i);
                if (!z) {
                    sb.append(", ");
                }
                sb.append(keyAt);
                i++;
                z = false;
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void A05(int i) {
        boolean z;
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        Object DrS = ((C23881Li) this.A04.DrS()).A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (((C23911Ll) DrS).A00(i)) {
            synchronized (this.A08) {
                SparseArray sparseArray = this.A02;
                C29671fe c29671fe = (C29671fe) sparseArray.get(i);
                if (c29671fe != null) {
                    z = false;
                    Object DrS2 = this.A05.DrS();
                    C65054Vlt.A0r(DrS2);
                    c29671fe.A00 = ((InterfaceC14320qL) DrS2).now();
                    Handler handler = this.A01;
                    handler.sendMessageDelayed(Message.obtain(handler, 1, Integer.valueOf(i)), A00(this, i));
                } else {
                    z = false;
                    Object DrS3 = this.A05.DrS();
                    C65054Vlt.A0r(DrS3);
                    C29671fe c29671fe2 = new C29671fe(((InterfaceC14320qL) DrS3).now());
                    Systrace.A05(8L, "Critical Path Entered", c29671fe2.A01);
                    if (sparseArray.size() == 0) {
                        Object DrS4 = this.A06.DrS();
                        C65054Vlt.A0r(DrS4);
                        ((QuickPerformanceLogger) DrS4).markerStart(5505191);
                    }
                    sparseArray.put(i, c29671fe2);
                    Handler handler2 = this.A01;
                    handler2.sendMessageDelayed(Message.obtain(handler2, 1, Integer.valueOf(i)), A00(this, i));
                    sparseArray.size();
                }
                Object DrS5 = this.A06.DrS();
                C65054Vlt.A0r(DrS5);
                ((QuickPerformanceLogger) DrS5).markerPoint(5505191, C0PJ.A0G(i, "enter", "_critical_path(", ")"), (String) null);
            }
            A03(this, z);
        }
    }

    public boolean A06(int i) {
        boolean z;
        synchronized (this.A08) {
            z = this.A02.indexOfKey(i) >= 0;
        }
        return z;
    }

    public boolean A07(C4D2 c4d2) {
        boolean z;
        synchronized (this.A08) {
            SparseArray sparseArray = this.A02;
            if (sparseArray.size() == 0) {
                return true;
            }
            int size = sparseArray.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = true;
                    break;
                }
                int keyAt = sparseArray.keyAt(i);
                sparseArray.valueAt(i);
                if (!c4d2.EPu(keyAt)) {
                    z = false;
                    break;
                }
                i++;
            }
            return z;
        }
    }
}
