package com.facebook.presence.status.viewer.transcript;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AbstractC65934W2a;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C1HM;
import X.C1IJ;
import X.C23H;
import X.C25611Wa;
import X.C42954LoO;
import X.C45338Mqj;
import X.C65054Vlt;
import X.C66534WXw;
import X.DialogC65894W0i;
import X.RunnableC44186MTt;
import X.TPN;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusVoiceTranscriptSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;
    public final C42954LoO A02 = new C42954LoO();

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        float A00 = (((233.0f * AbstractC213719y.A00(requireContext())) + 0.5f) * 100.0f) / AbstractC65934W2a.A00(r3);
        if (A00 > 100.0f) {
            A00 = 100.0f;
        }
        C66534WXw c66534WXw = new C66534WXw();
        c66534WXw.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66534WXw;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2F() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2G() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("transcript") : null;
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 120);
        C65054Vlt.A13(A22);
        TPN tpn = new TPN();
        tpn.A00 = A22;
        tpn.A01 = string;
        tpn.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tpn;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Bundle bundle2;
        int A02 = C07F.A02(702851936);
        super.onCreate(bundle);
        boolean A10 = AnonymousClass002.A10(bundle);
        this.A01 = A10;
        if (A10 && ((bundle2 = this.mArguments) == null || bundle2.getString("transcript") == null)) {
            A1Z();
        }
        C07F.A08(1367478389, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1671675326);
        C42954LoO c42954LoO = this.A02;
        c42954LoO.A01();
        BottomSheetBehavior A23 = A23();
        A23.A0l.remove(c42954LoO.A05);
        this.A00 = false;
        this.A01 = true;
        super.onDestroyView();
        C07F.A08(1309318640, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        boolean z;
        int i;
        View findViewById;
        Window window;
        int A02 = C07F.A02(2163249);
        Dialog A1L = A1L();
        if (A1L == null || (window = A1L.getWindow()) == null || this.A00) {
            z = false;
        } else {
            z = true;
            C42954LoO c42954LoO = this.A02;
            WindowManager.LayoutParams attributes = window.getAttributes();
            if ((attributes.flags & 2) != 0) {
                c42954LoO.A00 = C23H.A02(C1IJ.A02(attributes.dimAmount) * 255.0f);
            }
            window.clearFlags(2);
            window.setWindowAnimations(0);
            window.setBackgroundDrawable(c42954LoO.A04);
            this.A00 = true;
        }
        super.onStart();
        if (z) {
            Dialog A1L2 = A1L();
            if (A1L2 == null || (findViewById = A1L2.findViewById(2131428813)) == null) {
                i = -1972585506;
            } else {
                if (this.A01) {
                    this.A02.A02(findViewById);
                } else {
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(findViewById, new RunnableC44186MTt(findViewById, findViewById, this));
                }
                i = -1816178037;
            }
        } else {
            i = -743044386;
        }
        C07F.A08(i, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        DialogC65894W0i dialogC65894W0i;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        String A0W = AbstractC23094Bac.A0W(this, 2132039637);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setTitle(A0W);
        }
        C06V.A0J(view, A0W);
        Dialog A1L2 = A1L();
        if ((A1L2 instanceof DialogC65894W0i) && (dialogC65894W0i = (DialogC65894W0i) A1L2) != null) {
            dialogC65894W0i.A07 = true;
        }
        A23().A0G(this.A02.A05);
    }
}
