package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.hrL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC98794hrL implements LifecycleEventObserver, ViewTreeObserver.OnWindowFocusChangeListener {
    public static final HashMap A05 = AnonymousClass001.A14();
    public View A00;
    public Lifecycle A01;
    public java.util.Set A02;
    public boolean A03;
    public boolean A04;

    private final void A00() {
        List A19 = AbstractC65056Vlv.A19(this.A02);
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            it.next();
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A19) {
            C98261hcO c98261hcO = (C98261hcO) obj;
            if (c98261hcO.A07 && !C98261hcO.A06(c98261hcO)) {
                A11.add(obj);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            ((C98261hcO) it2.next()).A07 = false;
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C97876hQE c97876hQE = ((C98261hcO) it3.next()).A02;
            if (c97876hQE != null) {
                A12.add(c97876hQE);
            }
        }
        Iterator it4 = A12.iterator();
        while (it4.hasNext()) {
            C97876hQE c97876hQE2 = (C97876hQE) it4.next();
            if (!c97876hQE2.A09) {
                java.util.Set set = c97876hQE2.A07;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it5 = set.iterator();
                    while (it5.hasNext()) {
                        if (((C98261hcO) it5.next()).A07) {
                            break;
                        }
                    }
                }
                c97876hQE2.A0A = false;
                Handler handler = C98261hcO.A09;
                handler.removeCallbacks(c97876hQE2.A05);
                c97876hQE2.A0B = false;
                c97876hQE2.A01 = null;
                handler.removeCallbacks(c97876hQE2.A04);
                C97876hQE.A00(c97876hQE2);
                if (set.isEmpty()) {
                    c97876hQE2.A02();
                }
            }
        }
        Iterator it6 = A19.iterator();
        while (it6.hasNext()) {
            C98261hcO.A04((C98261hcO) it6.next());
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A13(lifecycleOwner);
        boolean isAtLeast = AbstractC57876Sfv.A0G(lifecycleOwner).isAtLeast(Lifecycle.State.RESUMED);
        if (isAtLeast != this.A04) {
            this.A04 = isAtLeast;
            A00();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        this.A03 = z;
        A00();
    }
}
