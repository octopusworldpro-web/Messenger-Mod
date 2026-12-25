package com.facebook.mig.deprecated.bottomsheet;

import X.AbstractC47712cz;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C5NA;
import X.C65054Vlt;
import X.DialogC65894W0i;
import X.DialogInterfaceOnShowListenerC69044Xgk;
import X.KD9;
import X.KDD;
import X.KDE;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public class LegacyMigBottomSheetDialogFragment extends AbstractC65201Vod {
    public DialogInterface.OnDismissListener A00;
    public View A01;
    public C1HM A02;
    public MigColorScheme A03;
    public LithoView A04;
    public boolean A05;

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        DialogC65894W0i dialogC65894W0i = new DialogC65894W0i(requireContext(), 2132869542);
        if (this.A05) {
            dialogC65894W0i.setOnShowListener(new DialogInterfaceOnShowListenerC69044Xgk());
            dialogC65894W0i.A09().A0W = true;
        }
        return dialogC65894W0i;
    }

    public final void A1y(C1HM c1hm) {
        this.A02 = c1hm;
        LithoView lithoView = this.A04;
        if (lithoView != null) {
            AbstractC57877Sfw.A1H(ComponentTree.A03(this, c1hm, lithoView.A0B), lithoView);
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-133430119);
        super.onCreate(bundle);
        if (this.A02 == null) {
            A1Z();
            i = -1131235419;
        } else {
            Bundle requireArguments = requireArguments();
            Parcelable parcelable = requireArguments.getParcelable("COLOR_SCHEME_ARG");
            if (parcelable == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-569766613, A02);
                throw A0Q;
            }
            this.A03 = (MigColorScheme) parcelable;
            this.A05 = requireArguments.getBoolean("SKIP_COLLAPSED_STATE_ARG");
            i = -1332576853;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1239797360);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804258, false);
        C07F.A08(516948437, A02);
        return A08;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-781856507);
        super.onDestroyView();
        this.A01 = null;
        this.A04 = null;
        C07F.A08(846911875, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.A00;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = view.requireViewById(2131429535);
        LithoView lithoView = (LithoView) view.requireViewById(2131429973);
        lithoView.A14(this.A02);
        this.A04 = lithoView;
        float[] fArr = new float[8];
        KDD.A1Q(fArr, AbstractC65048Vlm.A04(C5NA.A0C(this), 2132410377));
        KDE.A0y(fArr, 0.0f);
        MigColorScheme migColorScheme = this.A03;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        view.setBackground(AbstractC47712cz.A05(fArr, migColorScheme.BmS()));
        View view2 = this.A01;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme migColorScheme2 = this.A03;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        view2.setBackground(AbstractC47712cz.A04(AbstractC65048Vlm.A0E(C5NA.A0C(this)), migColorScheme2.BGh()));
    }
}
