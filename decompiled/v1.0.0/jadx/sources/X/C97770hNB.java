package X;

import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hNB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97770hNB {
    public static final WeakHashMap A06 = new WeakHashMap();
    public SparseArray A00;
    public WeakReference A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public AtomicInteger A05;

    public static final C97770hNB A00(AbstractC92574ffB abstractC92574ffB) {
        C65054Vlt.A17(abstractC92574ffB, 0);
        WeakHashMap weakHashMap = A06;
        Object obj = weakHashMap.get(abstractC92574ffB);
        Object obj2 = obj;
        if (obj == null) {
            C97770hNB c97770hNB = new C97770hNB();
            c97770hNB.A01 = AbstractC213519w.A0y(abstractC92574ffB);
            c97770hNB.A04 = new CopyOnWriteArraySet();
            c97770hNB.A05 = new AtomicInteger(0);
            c97770hNB.A03 = new CopyOnWriteArraySet();
            c97770hNB.A02 = C5N9.A15();
            c97770hNB.A00 = AbstractC65048Vlm.A0S();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            weakHashMap.put(abstractC92574ffB, c97770hNB);
            obj2 = c97770hNB;
        }
        return (C97770hNB) obj2;
    }
}
