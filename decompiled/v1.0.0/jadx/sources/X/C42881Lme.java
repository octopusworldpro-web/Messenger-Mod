package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lme, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42881Lme {
    public static final C42881Lme A00 = new C42881Lme();

    public final C41931LDk A00(View view) {
        C65054Vlt.A13(view);
        try {
            Fragment A02 = AbstractC06590Wk.A02(view);
            View view2 = A02.mView;
            if (view2 == null) {
                return null;
            }
            AbstractC06590Wk parentFragmentManager = A02.getParentFragmentManager();
            LifecycleOwner viewLifecycleOwner = A02.getViewLifecycleOwner();
            C41931LDk c41931LDk = new C41931LDk();
            c41931LDk.A00 = view2;
            c41931LDk.A01 = parentFragmentManager;
            c41931LDk.A02 = viewLifecycleOwner;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41931LDk;
        } catch (RuntimeException e) {
            C15700sj.A0H("OpenChatCreationEntryPointProvider", "Failed to resolve Open Chat navigation host", e);
            return null;
        }
    }
}
