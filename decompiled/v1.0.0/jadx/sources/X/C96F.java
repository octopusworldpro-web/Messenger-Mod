package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.ActivateOverflowGridTrayEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.96F, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C96F {
    public static final InterfaceC80758c9X A00 = new C183048zG();

    @NeverInline
    public static final void A00(Fragment fragment, C1417576e c1417576e, C95I c95i, C95I c95i2, Runnable runnable) {
        View view;
        AbstractC166118Or.A1M(c1417576e, c95i, c95i2);
        if (fragment == null || (view = fragment.mView) == null) {
            return;
        }
        A08(c1417576e, c95i, c95i2, runnable, new C51810Pm7(c1417576e, view, 25));
    }

    public static final void A01(Fragment fragment, C1417576e c1417576e, UpdateSoftInputMode updateSoftInputMode) {
        View rootView;
        Window window;
        FragmentActivity activity;
        C65054Vlt.A13(c1417576e);
        if (fragment != null) {
            FragmentActivity activity2 = fragment.getActivity();
            if (activity2 != null && (window = activity2.getWindow()) != null && (activity = fragment.getActivity()) != null && activity.hasWindowFocus()) {
                window.setSoftInputMode(updateSoftInputMode.A00);
                return;
            }
            View view = fragment.mView;
            if (view == null || (rootView = view.getRootView()) == null) {
                return;
            }
            Object systemService = c1417576e.A00.getSystemService("window");
            ViewManager viewManager = systemService instanceof WindowManager ? (ViewManager) systemService : null;
            ViewGroup.LayoutParams layoutParams = rootView.getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (viewManager == null || layoutParams2 == null) {
                return;
            }
            layoutParams2.softInputMode = updateSoftInputMode.A00;
            viewManager.updateViewLayout(rootView, layoutParams2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (X.C95I.A04(r15) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C1838091r c1838091r, InterfaceC80758c9X interfaceC80758c9X, Runnable runnable) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(interfaceC80758c9X, 3);
        C65054Vlt.A17(c95i, 6);
        C65054Vlt.A17(c95i2, 7);
        C65054Vlt.A17(c95i3, 8);
        boolean z = false;
        boolean z2 = activateEvent instanceof ActivateOverflowGridTrayEvent;
        c95i3.A00 = false;
        boolean z3 = c1838091r.A02;
        boolean z4 = c1838091r.A03;
        boolean z5 = c1838091r.A04;
        int i = c1838091r.A00;
        boolean Epo = activateEvent.Epo();
        boolean Epm = activateEvent.Epm();
        if (Epm && (z4 || z5 || z2)) {
            z = true;
        }
        interfaceC80773c9o.GFU(new C1838091r(z3, Epo, z4, z, i));
        if (C65054Vlt.areEqual(c95i.A00, true) || Epo == z4) {
            return;
        }
        interfaceC80758c9X.FUl(!z4, Epm);
        A08(c1417576e, c95i, c95i2, runnable, new C71869Yq9(c1417576e, activateEvent, 21));
    }

    public static final void A03(C92B c92b, InterfaceC80773c9o interfaceC80773c9o, AnonymousClass926 anonymousClass926, AnonymousClass927 anonymousClass927, C1839992x c1839992x, C1838091r c1838091r, C92A c92a, C92y c92y) {
        C65054Vlt.A13(interfaceC80773c9o);
        if (anonymousClass926 != null && anonymousClass926.A03 && anonymousClass926.A05) {
            return;
        }
        if (anonymousClass927 != null && anonymousClass927.A00 && anonymousClass927.A01) {
            return;
        }
        if (c92a != null && c92a.A0A && c92a.A0C) {
            return;
        }
        if (c92b != null && c92b.A00 && c92b.A01) {
            return;
        }
        if (c92y != null && c92y.A01 && c92y.A02) {
            return;
        }
        if (c1839992x != null && c1839992x.A03 && c1839992x.A04) {
            return;
        }
        A07(interfaceC80773c9o, c1838091r);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r5.A04 != false) goto L14;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C92B c92b, C1417576e c1417576e, AnonymousClass926 anonymousClass926, AnonymousClass927 anonymousClass927, C1839992x c1839992x, C92A c92a, C92y c92y) {
        C65054Vlt.A13(c1417576e);
        int i = (anonymousClass926.A05 || anonymousClass927.A01 || c92a.A0C || c92b.A01 || c92y.A02) ? 48 : 16;
        AbstractC166108Oq.A1N(c1417576e, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (r0.A02 != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ActivateDrawerEvent activateDrawerEvent, C95I c95i, C95I c95i2, C95I c95i3, C1838091r c1838091r, InterfaceC80758c9X interfaceC80758c9X, Runnable runnable) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(interfaceC80773c9o);
        C65054Vlt.A0w(interfaceC80758c9X);
        C65054Vlt.A0z(c95i);
        C65054Vlt.A10(c95i2);
        C65054Vlt.A11(c95i3);
        C93F c93f = (C93F) AbstractC166118Or.A0X(interfaceC80773c9o, C93F.class);
        boolean z = c93f != null;
        A02(activateDrawerEvent, interfaceC80773c9o, c1417576e, c95i, c95i2, c95i3, c1838091r, interfaceC80758c9X, runnable);
        C95I.A02(c95i3, c1838091r.A04 && !z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r0.isFocused() == true) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, UpdateSoftInput updateSoftInput, C1838091r c1838091r) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(c95i, 4);
        C65054Vlt.A17(c95i2, 5);
        boolean z = false;
        c95i.A00 = false;
        Future future = (Future) c95i2.A00;
        c95i2.A00 = null;
        if (future != null) {
            future.cancel(false);
        }
        boolean z2 = c1838091r.A03;
        boolean z3 = updateSoftInput.A01;
        if (z2 != z3) {
            boolean z4 = c1838091r.A02;
            if (!z4 && z3) {
                C182488y6 c182488y6 = (C182488y6) c1417576e.A01.get(C182488y6.class);
                if (c182488y6 != null) {
                    C180008tf c180008tf = c182488y6.A00;
                    int i = C180008tf.A1S;
                    C182498y7 c182498y7 = c180008tf.A0N;
                    if (c182498y7 != null) {
                        if (c182498y7.A04.A09) {
                            View view = c182498y7.A00;
                            if (view != null) {
                            }
                        }
                    }
                }
                AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.B0R(AnonymousClass928.class);
                AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class);
                if (anonymousClass928 == null || !anonymousClass928.A08 || !anonymousClass928.A09 || anonymousClass935 == null || !anonymousClass935.A03) {
                    C189219Uz.A03(c1417576e, ActivateText.A04);
                }
            }
            boolean z5 = c1838091r.A01;
            boolean z6 = c1838091r.A04;
            int i2 = updateSoftInput.A00;
            if (z6 && !z3) {
                z = true;
            }
            interfaceC80773c9o.GFU(new C1838091r(z5, z4, z3, z, i2));
            if (i2 > 0 || !AbstractC166128Os.A1O()) {
                InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                edit.Fz7(AbstractC1837991q.A00, i2);
                edit.commit();
            }
        }
    }

    @NeverInline
    public static final void A07(InterfaceC80773c9o interfaceC80773c9o, C1838091r c1838091r) {
        if (c1838091r.A04) {
            BFA bfa = new BFA(c1838091r);
            bfa.A04 = false;
            interfaceC80773c9o.GFU(new C1838091r(bfa));
        }
    }

    public static final void A08(C1417576e c1417576e, C95I c95i, C95I c95i2, Runnable runnable, Function0 function0) {
        c95i.A00 = true;
        Object obj = c1417576e.A01.get(BU4.class);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((BU4) obj).pause();
        function0.invoke();
        Future future = (Future) c95i2.A00;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
        if (future != null) {
            future.cancel(false);
        }
        c95i2.A00 = scheduledExecutorService.schedule(runnable, 500L, TimeUnit.MILLISECONDS);
    }
}
