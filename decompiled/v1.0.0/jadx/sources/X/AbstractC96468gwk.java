package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96468gwk {
    public static final C96237gsw A00(View view, FbUserSession fbUserSession, SlidingSheetFullScreenDialogFragment slidingSheetFullScreenDialogFragment, boolean z) {
        Fragment fragment;
        Window window;
        WindowManager.LayoutParams attributes;
        Fragment fragment2;
        Object obj;
        Object next;
        C65054Vlt.A0v(fbUserSession);
        Dialog A1L = slidingSheetFullScreenDialogFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null || (attributes = window.getAttributes()) == null || ((ViewGroup.LayoutParams) attributes).height != -1) {
            fragment = null;
        } else {
            C52269PuE c52269PuE = new C52269PuE(new C45161Mnf(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), 19);
            fragment = null;
            if (z) {
                List A0j = slidingSheetFullScreenDialogFragment.getParentFragmentManager().A0j();
                ArrayList A0w = AbstractC166118Or.A0w(A0j);
                Iterator it = A0j.iterator();
                while (it.hasNext() && (next = it.next()) != slidingSheetFullScreenDialogFragment) {
                    A0w.add(next);
                }
                ListIterator listIterator = A0w.listIterator(A0w.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        obj = null;
                        break;
                    }
                    obj = listIterator.previous();
                    if (AnonymousClass001.A1T(c52269PuE.invoke(obj))) {
                        break;
                    }
                }
                fragment2 = (Fragment) obj;
            } else {
                fragment2 = null;
            }
            for (Fragment fragment3 = slidingSheetFullScreenDialogFragment.mParentFragment; fragment2 == null && fragment3 != null; fragment3 = fragment3.mParentFragment) {
                if (AnonymousClass001.A1T(c52269PuE.invoke(fragment3))) {
                    fragment2 = fragment3;
                }
            }
            if (fragment2 instanceof C0B9) {
                fragment = fragment2;
            }
        }
        if (fragment != null) {
            Context A07 = C4NB.A07(view);
            if (ValueAnimator.areAnimatorsEnabled() && Settings.Global.getFloat(A07.getContentResolver(), AbstractC65047Vll.A00(883), 1.0f) > 0.0f && C108585bH.A02(fbUserSession) != C0PC.A0C && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343918035483829L)) {
                C57267SOo c57267SOo = new C57267SOo(fragment, 12);
                C57267SOo c57267SOo2 = new C57267SOo(fragment, 13);
                C95764gkN c95764gkN = new C95764gkN();
                c95764gkN.A02 = c57267SOo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C96237gsw c96237gsw = new C96237gsw();
                c96237gsw.A0D = c57267SOo;
                c96237gsw.A03 = view;
                c96237gsw.A07 = c95764gkN;
                c96237gsw.A08 = new RunnableC99776iCT(c96237gsw);
                c96237gsw.A0C = new RunnableC99779iCW(c96237gsw);
                c96237gsw.A0B = new RunnableC99778iCV(c96237gsw);
                c96237gsw.A0A = new RunnableC99777iCU(c96237gsw);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96237gsw.A0E = new C65334Vqu(slidingSheetFullScreenDialogFragment, 4);
                c96237gsw.A06 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC99911iFl(view, c96237gsw));
                return c96237gsw;
            }
        }
        return null;
    }
}
