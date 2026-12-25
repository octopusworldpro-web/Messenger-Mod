package com.facebook.messaging.homebase;

import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AbstractC27619Dvz;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C26561Daq;
import X.C33211nS;
import X.C46595NTg;
import X.C48645OJf;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.CXc;
import X.EnumC34091pM;
import X.InterfaceC23883BqS;
import X.InterfaceC71128YdD;
import X.VUS;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseSwitchHouseholdDialogFragment extends MigBottomSheetDialogFragment {
    public Function1 A00;
    public final InterfaceC23883BqS A01;

    public HomebaseSwitchHouseholdDialogFragment() {
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C48645OJf c48645OJf = new C48645OJf();
        c48645OJf.A01 = c92368fay;
        c48645OJf.A00 = "";
        c48645OJf.A02 = c92366faw;
        this.A01 = AbstractC27619Dvz.A0w(c48645OJf);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26561Daq(this.fbUserSession, AbstractC23094Bac.A0W(this, 2132026670));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C33211nS A0v = AbstractC27619Dvz.A0v(this.A01);
        VUS vus = new VUS(this, 33);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C46595NTg c46595NTg = new C46595NTg();
        c46595NTg.A00 = fbUserSession;
        c46595NTg.A01 = A22;
        c46595NTg.A03 = A0v;
        c46595NTg.A02 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46595NTg;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(238250984);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1000367378, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable background;
        Drawable mutate;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View view2 = null;
        if (view.getBackground() != null || ((view instanceof ViewGroup) && (view = ((ViewGroup) view).getChildAt(0)) != null && view.getBackground() != null)) {
            view2 = view;
        }
        int GAC = A22().GAC(EnumC34091pM.A0I);
        if (view2 == null || (background = view2.getBackground()) == null || (mutate = background.mutate()) == null) {
            return;
        }
        mutate.setTint(GAC);
    }
}
