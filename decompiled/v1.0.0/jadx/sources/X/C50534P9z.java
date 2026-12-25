package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50534P9z implements InterfaceC65046Vlk {
    public View A00;
    public LifecycleOwner A01;
    public Function0 A02;
    public boolean A03;
    public ViewTreeObserver A04;
    public final C48842OSr A05;
    public final O0U A06;
    public final ViewTreeObserver.OnPreDrawListener A07;
    public final ViewTreeObserver.OnWindowFocusChangeListener A08;
    public final ViewOnAttachStateChangeListenerC58392Soo A09;
    public final C49057Odb A0A;

    public C50534P9z(OEN oen, OQW oqw, O0U o0u, Object obj) {
        C65054Vlt.A13(o0u);
        C65054Vlt.A14(oen);
        this.A06 = o0u;
        C57938Sgw c57938Sgw = new C57938Sgw(this, 38);
        C50638PHd A1H = AbstractC45133MnC.A1H(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        C48842OSr c48842OSr = new C48842OSr();
        c48842OSr.A00 = oen;
        c48842OSr.A05 = c57938Sgw;
        c48842OSr.A04 = A1H;
        c48842OSr.A02 = obj;
        c48842OSr.A08 = AnonymousClass002.A11(oqw);
        c48842OSr.A01 = oqw == null ? new OQW(16384) : oqw;
        c48842OSr.A03 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c48842OSr;
        this.A02 = AbstractC23093Bab.A10(1179);
        this.A08 = new ViewTreeObserverOnWindowFocusChangeListenerC62248Ug5(this, 6);
        this.A07 = new ViewTreeObserverOnPreDrawListenerC62237Ufu(this, 4);
        this.A09 = new ViewOnAttachStateChangeListenerC58392Soo(this, 13);
        this.A0A = new C49057Odb(this, 5);
    }

    public static final void A00(View view, C50534P9z c50534P9z) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != c50534P9z.A04) {
            A03(c50534P9z);
            viewTreeObserver.addOnWindowFocusChangeListener(c50534P9z.A08);
            viewTreeObserver.addOnPreDrawListener(c50534P9z.A07);
            c50534P9z.A04 = viewTreeObserver;
        }
    }

    public static final void A01(C50534P9z c50534P9z) {
        Lifecycle lifecycle;
        c50534P9z.A05.A03(false);
        LifecycleOwner lifecycleOwner = c50534P9z.A01;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(c50534P9z.A0A);
        }
        View view = c50534P9z.A00;
        if (view != null) {
            view.removeOnAttachStateChangeListener(c50534P9z.A09);
        }
        A03(c50534P9z);
        c50534P9z.A01 = null;
        c50534P9z.A00 = null;
    }

    public static final void A02(C50534P9z c50534P9z) {
        c50534P9z.A05.A03(A04(c50534P9z));
    }

    public static final void A03(C50534P9z c50534P9z) {
        ViewTreeObserver viewTreeObserver = c50534P9z.A04;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(c50534P9z.A08);
            viewTreeObserver.removeOnPreDrawListener(c50534P9z.A07);
        }
        c50534P9z.A04 = null;
    }

    public static final boolean A04(C50534P9z c50534P9z) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        View view;
        View view2;
        return (c50534P9z.A03 || !AbstractC213719y.A1a(c50534P9z.A02) || (lifecycleOwner = c50534P9z.A01) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.RESUMED) || (view = c50534P9z.A00) == null || !view.isShown() || (view2 = c50534P9z.A00) == null || !view2.hasWindowFocus()) ? false : true;
    }

    public final void A05() {
        C48842OSr c48842OSr = this.A05;
        for (Object obj : Arrays.asList(EnumC47598Npd.A04, EnumC47598Npd.A0B)) {
            java.util.Map map = c48842OSr.A03;
            java.util.Set keySet = map.keySet();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : keySet) {
                if (((C02460Cn) obj2).first == obj) {
                    A11.add(obj2);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                C48151Nyn c48151Nyn = (C48151Nyn) map.remove(it.next());
                if (c48151Nyn != null) {
                    C48842OSr.A00(c48151Nyn);
                }
            }
            OQW oqw = c48842OSr.A01;
            Object obj3 = c48842OSr.A02;
            C65054Vlt.A17(obj3, 0);
            C65054Vlt.A17(obj, 1);
            oqw.A00.remove(C02460Cn.A00(obj3, obj));
        }
    }

    public final void A06(View view, LifecycleOwner lifecycleOwner) {
        if (this.A03) {
            return;
        }
        if (this.A01 == lifecycleOwner && this.A00 == view) {
            return;
        }
        A01(this);
        this.A01 = lifecycleOwner;
        this.A00 = view;
        lifecycleOwner.getLifecycle().addObserver(this.A0A);
        view.addOnAttachStateChangeListener(this.A09);
        if (view.isAttachedToWindow()) {
            A00(view, this);
        }
        A02(this);
    }

    @Override // X.InterfaceC65046Vlk
    public void F0O(Integer num, EnumC47598Npd enumC47598Npd) {
        OX6 ox6;
        if (enumC47598Npd.hasClick && A04(this)) {
            if (num != null) {
                ox6 = new OX6(null, null, null, Integer.valueOf(num.intValue()));
                if (!ox6.A00(enumC47598Npd)) {
                    return;
                }
            } else {
                ox6 = null;
            }
            this.A06.A00(enumC47598Npd, ox6, false);
        }
    }

    @Override // X.InterfaceC65046Vlk
    public void FHI(Integer num, EnumC47598Npd enumC47598Npd) {
        C65054Vlt.A13(enumC47598Npd);
        java.util.Map map = this.A05.A03;
        if (enumC47598Npd != EnumC47598Npd.A02) {
            num = null;
        }
        C48151Nyn c48151Nyn = (C48151Nyn) map.remove(C02460Cn.A00(enumC47598Npd, num));
        if (c48151Nyn != null) {
            C48842OSr.A00(c48151Nyn);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        if (r7 == null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0039, code lost:
    
        if (r7 != null) goto L23;
     */
    @Override // X.InterfaceC65046Vlk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fq7(EnumC47598Npd enumC47598Npd, OX6 ox6) {
        C65054Vlt.A13(enumC47598Npd);
        A02(this);
        C48842OSr c48842OSr = this.A05;
        if (c48842OSr.A07 || !enumC47598Npd.hasImpression) {
            return;
        }
        Integer num = null;
        if (ox6 == null || ox6.A00(enumC47598Npd)) {
            if (enumC47598Npd == EnumC47598Npd.A0B) {
            }
            num = ox6.A02;
            if (enumC47598Npd != EnumC47598Npd.A02) {
                num = null;
            }
            C02460Cn A00 = C02460Cn.A00(enumC47598Npd, num);
            java.util.Map map = c48842OSr.A03;
            C48151Nyn c48151Nyn = (C48151Nyn) map.get(A00);
            if (c48151Nyn != null) {
                if (C65054Vlt.areEqual(c48151Nyn.A03, ox6) || enumC47598Npd == EnumC47598Npd.A04) {
                    c48151Nyn.A03 = ox6;
                    C48842OSr.A01(c48151Nyn, c48842OSr);
                    return;
                }
                C48842OSr.A00(c48151Nyn);
            }
            c48151Nyn = new C48151Nyn();
            c48151Nyn.A02 = enumC47598Npd;
            c48151Nyn.A03 = ox6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(A00, c48151Nyn);
            C48842OSr.A01(c48151Nyn, c48842OSr);
            return;
        }
        num = ox6.A02;
        java.util.Map map2 = c48842OSr.A03;
        if (enumC47598Npd != EnumC47598Npd.A02) {
            num = null;
        }
        C48151Nyn c48151Nyn2 = (C48151Nyn) map2.remove(C02460Cn.A00(enumC47598Npd, num));
        if (c48151Nyn2 != null) {
            C48842OSr.A00(c48151Nyn2);
        }
    }
}
