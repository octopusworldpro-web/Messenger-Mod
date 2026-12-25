package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.csj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83282csj extends AbstractC83284csl {
    public static String A00 = null;
    public static String A01 = null;
    public static final String __redex_internal_original_name = "SpinnerDialogFragment";

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setCanceledOnTouchOutside(true);
        return A1a;
    }

    @Override // X.AbstractC83284csl, X.WE7, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1671050051);
        super.onCreate(bundle);
        A1O(0, 2132870711);
        C07F.A08(333274244, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(512299323);
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        Q1N q1n = new Q1N(requireContext);
        String str = A01;
        Q1N.A02(ViewOnClickListenerC87597eEb.A01(this, 1), q1n, A00, getString(2132027402), str, "");
        linearLayout.addView(q1n);
        C07F.A08(-102796602, A02);
        return linearLayout;
    }
}
