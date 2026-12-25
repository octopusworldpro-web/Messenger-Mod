package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.AcR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21272AcR {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final String A00(View view) {
        ?? r2;
        String str;
        AbstractC06590Wk Dar;
        List A0j;
        if (view instanceof C21117AZk) {
            return (String) ((C21117AZk) view).A11.getValue();
        }
        Object context = view.getContext();
        C21130AZx c21130AZx = context instanceof C21130AZx ? (C21130AZx) context : null;
        if (c21130AZx != null) {
            return c21130AZx.A01;
        }
        try {
            str = A03(AbstractC06590Wk.A02(view));
        } catch (IllegalStateException e) {
            C96074q0.A00.A04("RpStores", "Exception thrown while findFragment.localCallIdOptional.", e);
            FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
            if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null || (A0j = Dar.A0j()) == null) {
                r2 = C92368fay.A00;
            } else {
                r2 = new ArrayList();
                for (Object obj : A0j) {
                    if (obj instanceof C21117AZk) {
                        r2.add(obj);
                    }
                }
            }
            int size = r2.size();
            if (size == 0) {
                str = null;
            } else if (size != 1) {
                C96074q0.A00(C0PC.A0Y, "RpStores", "multiple RpCallUiRoots found", null);
                Object A0j2 = AbstractC65056Vlv.A0j(r2);
                C65054Vlt.A0r(A0j2);
                str = A03((Fragment) A0j2);
            } else {
                Object A0j3 = AbstractC65056Vlv.A0j(r2);
                C65054Vlt.A0r(A0j3);
                str = A03((Fragment) A0j3);
            }
        }
        if (str == null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent instanceof C21117AZk) {
                    str = A01(view);
                }
            }
        }
        if (context instanceof C21117AZk) {
            C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpCallUiRoot");
            str = (String) ((C21117AZk) context).A11.getValue();
        }
        if (str != null) {
            C87214Xn A00 = AbstractC87094Xb.A00();
            r7 = A00 != null ? A00.A03 : null;
            if (r7 == null || str.equals(r7)) {
                return str;
            }
            AbstractC96064pz.A07(null, "local_call_id_ui_binding", r7, null, Arrays.asList("view_extension_function", "local_call_id_mismatch"), C3B2.A04(new C02460Cn("ui_local_call_id", str)), true);
            return str;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("view_class_name", AnonymousClass001.A0e(view));
        try {
            if (view.getId() > 0) {
                try {
                    r7 = view.getResources().getResourceEntryName(view.getId());
                } catch (Resources.NotFoundException e2) {
                    AbstractC15760sp.A03("RpStores", "Failed to get resource name for view", e2);
                }
            }
            if (r7 != null) {
                A11.put("view_resource_name", r7);
            }
        } catch (Exception e3) {
            AbstractC15760sp.A03("RpStores", "Failed to get resource name for view", e3);
        }
        AbstractC96064pz.A09("local_call_id_ui_binding", Collections.singletonList("view_extension_function"), A11);
        return str;
    }

    public static final String A01(View view) {
        C65054Vlt.A17(view, 0);
        String A00 = A00(view);
        if (A00 != null) {
            return A00;
        }
        throw AnonymousClass001.A0R("Attempting to access localCallId from hierarchy without RpCallUiRoot.  Fragment or Activity must implement RpCallUiRoot to access localCallId/rpStore.");
    }

    public static final String A02(Fragment fragment) {
        C65054Vlt.A17(fragment, 0);
        String A03 = A03(fragment);
        if (A03 != null) {
            return A03;
        }
        throw AnonymousClass001.A0R("Attempting to access localCallId from hierarchy without RpCallUiRoot.  Fragment or Activity must implement RpCallUiRoot to access localCallId/rpStore.");
    }

    public static final String A03(Fragment fragment) {
        String str;
        Context context = fragment.getContext();
        String str2 = null;
        if (fragment instanceof C21117AZk) {
            str2 = (String) ((C21117AZk) fragment).A11.getValue();
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 != null && (str = A00.A03) != null && !str.equals(str2)) {
                AbstractC96064pz.A07(null, "local_call_id_ui_binding", str, null, Arrays.asList("fragment_extension_function", "local_call_id_mismatch"), C3B2.A04(new C02460Cn("ui_local_call_id", str2)), true);
            }
        } else {
            if (context instanceof C21130AZx) {
                return ((C21130AZx) context).A01;
            }
            Fragment fragment2 = fragment.mParentFragment;
            if (fragment2 != null) {
                return A03(fragment2);
            }
            if (context != null) {
                String str3 = fragment.mTag;
                AbstractC96064pz.A09("local_call_id_ui_binding", Collections.singletonList("fragment_extension_function"), str3 != null ? C3B2.A03(AbstractC65047Vll.A00(634), str3) : null);
                return null;
            }
        }
        return str2;
    }
}
