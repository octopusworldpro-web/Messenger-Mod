package com.facebook.presence.status.creation.gif.impl;

import X.AbstractC06590Wk;
import X.AbstractC26000Cxb;
import X.AbstractC40029KOy;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC57802wV;
import X.C1012951c;
import X.C1840293b;
import X.C1HP;
import X.C1HR;
import X.C1Yw;
import X.C23N;
import X.C25611Wa;
import X.C32581mA;
import X.C40618KfC;
import X.C60033TbA;
import X.C63387UzL;
import X.C65054Vlt;
import X.C65936W2c;
import X.C93L;
import X.EnumC95435gdG;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KOW;
import X.KOY;
import X.KQQ;
import X.LXW;
import X.MLU;
import X.SPU;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusGifSearchFragment extends BaseMigBottomSheetDialogFragment {
    public Function1 A00;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
        LithoView A0G = KD9.A0G(requireContext);
        C1840293b A00 = ((C1012951c) AbstractC57802wV.A02(33135)).A00(requireContext, this.fbUserSession, requireContext.getResources().getDimensionPixelOffset(2132410627));
        FbUserSession fbUserSession = this.fbUserSession;
        C32581mA c32581mA = C23N.A01;
        MigColorScheme A22 = A22();
        C65054Vlt.A17(A22, 0);
        C23N c23n = new C23N(A22);
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(R.attr.state_enabled, A22().Cwq());
        ColorStateList A002 = C93L.A00(sparseIntArray);
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        sparseIntArray2.put(R.attr.state_enabled, A22().D1r());
        ColorStateList A003 = C93L.A00(sparseIntArray2);
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(C1Yw.A02), null, Float.valueOf(1.0f), null, null);
        SPU spu = new SPU(this, 13);
        A0G.A14(new C60033TbA(A002, A003, abstractC06590Wk, fbUserSession, A0Q, c23n, null, new MLU(), new C63387UzL(), A00, null, spu, 2132024574, true, true, true, false, false));
        C40618KfC c40618KfC = new C40618KfC(new C1HR(null, null), C1HP.A02, this);
        KOW kow = new KOW(c25611Wa);
        ((AbstractC40029KOy) kow).A01 = new KQQ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kow.A0Z(2132021433);
        KOY koy = new KOY(c25611Wa);
        koy.A0Z(EnumC95435gdG.AEP);
        koy.A0T(requireContext.getString(2132022550));
        koy.A06 = c40618KfC;
        ((AbstractC40029KOy) kow).A00 = LXW.A00(koy);
        ((AbstractC40029KOy) kow).A02 = true;
        LithoView A0P = KDB.A0P(ComponentTree.A03(this, kow.A0F(CallerContext.A0A("StatusGifSearchFragment")), c25611Wa));
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        linearLayout.setBaselineAligned(false);
        linearLayout.addView(A0P, new LinearLayout.LayoutParams(-1, -2));
        KDA.A0o(A0G, linearLayout, 1.0f, -1, 0);
        return linearLayout;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }
}
