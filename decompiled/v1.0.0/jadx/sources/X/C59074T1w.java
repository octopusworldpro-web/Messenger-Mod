package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.Iterator;

/* renamed from: X.T1w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59074T1w extends C65062Vm2 {
    public static final String __redex_internal_original_name = "SocialMessengerCreationPagePlaceholderFragment";

    public final EnumC47496Nnz A1q() {
        String string;
        Object obj;
        Bundle bundle = this.mArguments;
        if (bundle != null && (string = bundle.getString("format")) != null) {
            Iterator<E> it = EnumC47496Nnz.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC45134MnD.A1U((EnumC47496Nnz) obj, string)) {
                    break;
                }
            }
            EnumC47496Nnz enumC47496Nnz = (EnumC47496Nnz) obj;
            if (enumC47496Nnz != null) {
                return enumC47496Nnz;
            }
        }
        return EnumC47496Nnz.A05;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1563652310);
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        AbstractC57878Sfx.A12(frameLayout);
        C07F.A08(1837881836, A02);
        return frameLayout;
    }
}
