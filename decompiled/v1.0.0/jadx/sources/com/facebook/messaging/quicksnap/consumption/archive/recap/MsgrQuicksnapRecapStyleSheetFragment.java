package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1HM;
import X.C23H;
import X.C25611Wa;
import X.C26562Dar;
import X.C45246Mp5;
import X.C48599OGg;
import X.C57268SOp;
import X.C57742wP;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC47530NoX;
import X.InterfaceC71128YdD;
import X.NO2;
import X.O28;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapRecapStyleSheetFragment extends MigBottomSheetDialogFragment {
    public boolean A00;
    public boolean A01;
    public final C13Y A03 = C57742wP.A02(16988);
    public final C13Y A02 = C57742wP.A02(147543);
    public final C0T4 A05 = C0T0.A00(C0PC.A0C, new C57268SOp(this, 16));
    public final Map A04 = AbstractC213519w.A11();

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 10);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C48599OGg c48599OGg = (C48599OGg) this.A05.getValue();
        List list = c48599OGg != null ? this.A00 ? c48599OGg.A04 : c48599OGg.A03 : C92368fay.A00;
        Map A0I = AbstractC45141MnL.A0I(this.A04);
        MigColorScheme A22 = A22();
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 74);
        C65054Vlt.A14(A0I);
        C65054Vlt.A0v(A22);
        NO2 no2 = new NO2();
        no2.A01 = list;
        no2.A02 = A0I;
        no2.A00 = A22;
        no2.A03 = A1F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return no2;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-59846597);
        super.onCreate(bundle);
        this.overrideColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(this.A03);
        C07F.A08(-1544116685, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        FragmentActivity activity;
        int A02 = C07F.A02(1820085877);
        if (!this.A01 && (this.mRemoving || ((activity = getActivity()) != null && activity.isFinishing()))) {
            Fragment fragment = this.mParentFragment;
            if ((fragment instanceof MsgrQuicksnapArchiveGridFragment) && (msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) fragment) != null) {
                ((O28) msgrQuicksnapArchiveGridFragment.A0q.getValue()).A00(EnumC47530NoX.A07);
            }
        }
        super.onDestroy();
        C07F.A08(-498867003, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1413636459);
        this.A04.clear();
        super.onDestroyView();
        C07F.A08(887616298, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C48599OGg c48599OGg = (C48599OGg) this.A05.getValue();
        if (c48599OGg == null) {
            A1Z();
            return;
        }
        Context A07 = AbstractC45134MnD.A07(this);
        int A02 = C23H.A02(56.0f * AbstractC213719y.A00(requireContext()));
        C1FN.A07(new MsgrQuicksnapRecapStyleSheetFragment$onViewCreated$1(A07, this, c48599OGg, null, A02), AbstractC23095Bad.A08(this));
    }
}
