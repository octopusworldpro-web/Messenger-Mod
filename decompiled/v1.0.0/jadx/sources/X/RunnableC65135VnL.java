package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VnL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65135VnL implements Runnable {
    public static final String __redex_internal_original_name = "ViewpointScanner$1";
    public final /* synthetic */ C65295VqG A00;
    public final /* synthetic */ Exception A01;

    public RunnableC65135VnL(C65295VqG c65295VqG, Exception exc) {
        this.A00 = c65295VqG;
        this.A01 = exc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0160, code lost:
    
        if (r2.DyF(r3.A06, r3.A05, r5) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0089, code lost:
    
        if (r1.equals(r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00b7, code lost:
    
        if (r2.A02.isEmpty() == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0114, code lost:
    
        if (r7.isEmpty() == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01ec A[Catch: all -> 0x0291, TryCatch #0 {all -> 0x0291, blocks: (B:90:0x0109, B:100:0x012f, B:105:0x0271, B:110:0x0141, B:111:0x0145, B:113:0x014b, B:115:0x0157, B:117:0x0163, B:122:0x0172, B:125:0x0175, B:128:0x0179, B:129:0x017d, B:131:0x0183, B:134:0x0193, B:136:0x01b2, B:138:0x01b9, B:139:0x01cd, B:140:0x01dc, B:145:0x01e2, B:147:0x01ec, B:148:0x01f6, B:169:0x0202, B:171:0x020b, B:174:0x0229, B:165:0x025f, B:158:0x0262, B:175:0x020f, B:176:0x0214, B:164:0x023d, B:180:0x01c9, B:198:0x0290), top: B:89:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x01f5  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C65295VqG c65295VqG;
        java.util.Map map;
        C65286Vq7 c65286Vq7;
        C65286Vq7 c65286Vq72;
        C65286Vq7 c65286Vq73;
        C65137VnN c65137VnN;
        boolean z;
        Rect rect;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z2;
        Context context;
        ViewGroup viewGroup;
        Activity activity;
        try {
            c65295VqG = this.A00;
        } catch (Exception e) {
            C0TD.A01(e, this.A01);
            throw e;
        }
        if (c65295VqG.A01) {
            if (C202909yh.stopWhenActivityDestroyed) {
                WeakReference weakReference = c65295VqG.A09.A03;
                View A0E = AbstractC166108Oq.A0E(weakReference);
                if (A0E != null && (context = A0E.getContext()) != null) {
                    while (true) {
                        if (context instanceof ContextWrapper) {
                            if (context instanceof Activity) {
                                activity = (Activity) context;
                                break;
                            }
                            context = C65054Vlt.A06(context);
                        } else if (C202909yh.resolveDecorViewActivity) {
                            View A0E2 = AbstractC166108Oq.A0E(weakReference);
                            if ((A0E2 instanceof ViewGroup) && (viewGroup = (ViewGroup) A0E2) != null && viewGroup.getChildCount() != 0) {
                                Context A07 = C4NB.A07(AbstractC65048Vlm.A0Z(viewGroup));
                                while (true) {
                                    if (!(A07 instanceof ContextWrapper)) {
                                        break;
                                    }
                                    if (A07 instanceof Activity) {
                                        activity = (Activity) A07;
                                        Window window = activity.getWindow();
                                        if (window != null && window.peekDecorView() == viewGroup) {
                                        }
                                    } else {
                                        A07 = C65054Vlt.A06(A07);
                                    }
                                }
                            }
                        }
                    }
                    if (activity.isDestroyed()) {
                    }
                }
                c65295VqG.A00();
                return;
            }
            Handler handler = c65295VqG.A07;
            Looper looper = handler.getLooper();
            Looper mainLooper = Looper.getMainLooper();
            if (looper == null) {
                if (mainLooper == null) {
                    if (AbstractC51768PlK.A1b(AbstractC65304VqP.A01)) {
                        AbstractC65304VqP.A02.add(c65295VqG);
                        return;
                    }
                }
                if (C202909yh.skipScanWhenRegistryEmpty) {
                    C65294VqF c65294VqF = c65295VqG.A0B;
                    synchronized (c65294VqF) {
                        z2 = c65294VqF.A01.isEmpty() && c65294VqF.A00.isEmpty();
                    }
                    if (!z2) {
                    }
                    handler.postDelayed(c65295VqG.A0D, 100L);
                    return;
                }
                long now = c65295VqG.A08.now();
                C65134VnK c65134VnK = c65295VqG.A09;
                List<Rect> list = c65295VqG.A0E;
                c65134VnK.A00(list);
                Rect rect2 = c65295VqG.A02;
                rect2.setEmpty();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    rect2.union((Rect) it.next());
                }
                List<InterfaceC71227Yep> list2 = c65295VqG.A0F;
                if (!list2.isEmpty()) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                List list3 = c65295VqG.A0G;
                if (!list3.isEmpty()) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                java.util.Map map2 = c65295VqG.A0H;
                if (!map2.isEmpty()) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                C65294VqF c65294VqF2 = c65295VqG.A0B;
                try {
                    synchronized (c65294VqF2) {
                        try {
                            if (C202909yh.skipIteratorCalls) {
                                map = c65294VqF2.A01;
                            }
                            map = c65294VqF2.A01;
                            list2.addAll(map.keySet());
                            java.util.Set set = c65294VqF2.A02;
                            if (!set.isEmpty()) {
                                list3.addAll(set);
                                set.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C65136VnM c65136VnM = c65295VqG.A0C;
                    c65136VnM.A08(list, now);
                    if (!C202909yh.skipIteratorCalls || !list2.isEmpty()) {
                        for (InterfaceC71227Yep interfaceC71227Yep : list2) {
                            boolean z3 = rect2.isEmpty() ? false : true;
                            synchronized (c65294VqF2) {
                                try {
                                    C65054Vlt.A17(interfaceC71227Yep, 0);
                                    c65286Vq7 = (C65286Vq7) map.get(interfaceC71227Yep);
                                    if (c65286Vq7 == null) {
                                        c65286Vq7 = C65286Vq7.A09;
                                    }
                                } finally {
                                }
                            }
                            if (z3 && c65286Vq7 != (c65286Vq72 = C65286Vq7.A09)) {
                                for (Rect rect3 : list) {
                                    Rect rect4 = c65295VqG.A04;
                                    if (rect4.setIntersect(c65295VqG.A06, rect3)) {
                                        Rect rect5 = c65295VqG.A03;
                                        rect5.set(c65295VqG.A05);
                                        boolean z4 = c65295VqG.A0A.A00;
                                        java.util.Map map3 = c65136VnM.A06;
                                        String str = c65286Vq7.A02;
                                        C65289VqA c65289VqA = (C65289VqA) map3.get(str);
                                        C65137VnN c65137VnN2 = c65136VnM.A04;
                                        if (c65137VnN2.A01.add(c65286Vq7)) {
                                            c65137VnN2.A00.remove(str);
                                            if (c65289VqA == null) {
                                                long j = c65136VnM.A00;
                                                c65289VqA = new C65289VqA();
                                                c65289VqA.A00 = j;
                                                map3.put(str, c65289VqA);
                                            } else {
                                                c65289VqA.A01 = C0PC.A01;
                                            }
                                        } else {
                                            if (c65289VqA != null) {
                                            }
                                            c65286Vq73 = c65286Vq7.A04;
                                            if (c65286Vq73 != c65286Vq72 && c65286Vq73 != null) {
                                                c65137VnN = c65136VnM.A03;
                                                if (c65137VnN.A01.add(c65286Vq73)) {
                                                    z = false;
                                                } else {
                                                    c65137VnN.A00.remove(c65286Vq73.A02);
                                                    z = true;
                                                }
                                                String str2 = c65286Vq73.A02;
                                                C65289VqA c65289VqA2 = (C65289VqA) map3.get(str2);
                                                if (!z) {
                                                    if (c65289VqA2 != null) {
                                                        c65289VqA2.A03.clear();
                                                        if (!c65136VnM.A07 || c65286Vq73.A03) {
                                                            c65289VqA2.A01 = C0PC.A01;
                                                        }
                                                    } else {
                                                        long j2 = c65136VnM.A00;
                                                        c65289VqA2 = new C65289VqA();
                                                        c65289VqA2.A00 = j2;
                                                        c65289VqA2.A02.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
                                                        map3.put(str2, c65289VqA2);
                                                    }
                                                    if (z4) {
                                                        rect = c65289VqA2.A02;
                                                        i = rect5.left;
                                                        i2 = rect5.top;
                                                        i3 = rect5.right;
                                                        i4 = rect5.bottom;
                                                        rect.set(i, i2, i3, i4);
                                                    }
                                                    c65289VqA2.A03.add(new Rect(rect4));
                                                } else if (z4) {
                                                    if (c65289VqA2 != null) {
                                                        rect = c65289VqA2.A02;
                                                        i = Math.min(rect5.left, rect.left);
                                                        i2 = Math.min(rect5.top, rect.top);
                                                        i3 = Math.max(rect5.right, rect.right);
                                                        i4 = Math.max(rect5.bottom, rect.bottom);
                                                        rect.set(i, i2, i3, i4);
                                                        c65289VqA2.A03.add(new Rect(rect4));
                                                    }
                                                } else if (c65289VqA2 != null) {
                                                    c65289VqA2.A03.add(new Rect(rect4));
                                                }
                                            }
                                        }
                                        c65289VqA.A02.set(rect5);
                                        c65289VqA.A03.add(new Rect(rect4));
                                        c65286Vq73 = c65286Vq7.A04;
                                        if (c65286Vq73 != c65286Vq72) {
                                            c65137VnN = c65136VnM.A03;
                                            if (c65137VnN.A01.add(c65286Vq73)) {
                                            }
                                            String str22 = c65286Vq73.A02;
                                            C65289VqA c65289VqA22 = (C65289VqA) map3.get(str22);
                                            if (!z) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c65136VnM.A07(list3);
                    C202939yk c202939yk = c65295VqG.A00;
                    if (c202939yk != null) {
                        c202939yk.A00();
                    }
                    list2.clear();
                    list3.clear();
                    map2.clear();
                    handler.postDelayed(c65295VqG.A0D, 100L);
                    return;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C0TD.A01(e, this.A01);
            throw e;
        }
    }
}
