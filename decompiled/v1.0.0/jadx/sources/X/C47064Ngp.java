package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Ngp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47064Ngp extends AbstractC47892Nua {
    public static final C47064Ngp A00 = new C47064Ngp();

    static {
        PVH.A00.A03();
        AbstractC47940NvM.A00 = "msgr";
        AbstractC47940NvM.A02 = new C64207VVg(47);
        AbstractC47940NvM.A01 = new C64207VVg(48);
        OWp.A04 = C47338NlR.A00;
        PNP A04 = PNP.A04(0);
        ConcurrentHashMap concurrentHashMap = AbstractC48512OCr.A00;
        concurrentHashMap.put(C47339NlS.class, A04);
        concurrentHashMap.put(C47338NlR.class, PNP.A04(1));
        AbstractC47938NvK.A00 = OQ2.A00;
        OQH.A00 = P14.A00;
    }

    public static final View A00(Activity activity, int i) {
        Dialog A1L;
        Dialog A1L2;
        Window window;
        View decorView;
        View findViewById;
        if (activity instanceof FragmentActivity) {
            Iterator<T> it = new C44122Oc(KDA.A0i(((FragmentActivity) activity).Dar())).iterator();
            while (it.hasNext()) {
                Fragment fragment = (Fragment) it.next();
                if (fragment instanceof C0B9) {
                    C0B9 c0b9 = (C0B9) fragment;
                    if (c0b9.isVisible() && (A1L = c0b9.A1L()) != null && A1L.isShowing() && (A1L2 = c0b9.A1L()) != null && (window = A1L2.getWindow()) != null && (decorView = window.getDecorView()) != null && (findViewById = decorView.findViewById(i)) != null) {
                        return findViewById;
                    }
                }
            }
        }
        return activity.findViewById(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final View A01(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        int i = 0;
        while (true) {
            View view = null;
            if (i >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i);
            if (!(childAt instanceof EditText)) {
                if ((childAt instanceof ViewGroup) && (view = A01((ViewGroup) childAt)) != null) {
                    break;
                }
                i++;
            } else {
                Object parent = childAt.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    return childAt;
                }
            }
        }
    }

    public static final String A02(AbstractC47975Nvw abstractC47975Nvw) {
        if (abstractC47975Nvw instanceof C47340NlT) {
            return C5N8.A00(1064);
        }
        if (abstractC47975Nvw instanceof C47341NlU) {
            return "IMAGINE_VIDEO";
        }
        if (abstractC47975Nvw instanceof C47342NlV) {
            return "THINK_HARD";
        }
        return null;
    }
}
