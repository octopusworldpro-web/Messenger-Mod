package com.facebook.messaging.sendtomany.expression;

import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C13Y;
import X.C25611Wa;
import X.C56415Ruc;
import X.C57762wR;
import X.C60550Too;
import X.C61136TyV;
import X.C61641UHd;
import X.C64211VVk;
import X.C65054Vlt;
import X.C91S;
import X.CXd;
import X.EnumC73494Zsw;
import X.InterfaceC71128YdD;
import X.U4X;
import android.os.Bundle;
import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class SendToManyExpressionSheetFragment extends BaseMigBottomSheetDialogFragment {
    public U4X A00;
    public LithoView A01;
    public final C13Y A02 = C57762wR.A00(263079);
    public final C61641UHd A03 = new C61641UHd(this);
    public static final C60550Too A05 = new C60550Too(1);
    public static final EnumC73494Zsw A04 = EnumC73494Zsw.A02;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C56415Ruc(this, 2);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        C91S c91s;
        int A02 = C07F.A02(341986513);
        U4X u4x = this.A00;
        if (u4x != null) {
            C61136TyV c61136TyV = u4x.A01;
            if (c61136TyV != null && (c91s = c61136TyV.A01) != null) {
                c91s.destroy();
            }
            u4x.A01 = null;
            ComponentTree componentTree = u4x.A00.A01;
            if (componentTree != null) {
                componentTree.A0Y();
            }
        }
        this.A00 = null;
        this.A01 = null;
        super.onDestroyView();
        C07F.A08(1674296947, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A23().A0G(A05);
        LithoView lithoView = this.A01;
        if (lithoView != null) {
            C64211VVk c64211VVk = new C64211VVk(this, 7);
            U4X u4x = new U4X();
            u4x.A00 = lithoView;
            u4x.A02 = c64211VVk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            u4x.A00(A04);
            this.A00 = u4x;
        }
    }
}
