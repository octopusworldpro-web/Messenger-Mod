package com.facebook.presence.note.gif.drawer;

import X.AbstractC06590Wk;
import X.AbstractC166108Oq;
import X.AbstractC26000Cxb;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC57802wV;
import X.C1012951c;
import X.C1840293b;
import X.C1Yw;
import X.C23N;
import X.C32581mA;
import X.C5NA;
import X.C60033TbA;
import X.C63387UzL;
import X.C65054Vlt;
import X.C65936W2c;
import X.C93L;
import X.DpO;
import X.KD9;
import X.MLU;
import android.R;
import android.content.res.ColorStateList;
import android.util.SparseIntArray;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class NotesGIFSearchFragment extends BaseMigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0G = KD9.A0G(requireContext());
        C1840293b A00 = ((C1012951c) AbstractC57802wV.A02(33135)).A00(requireContext(), this.fbUserSession, C5NA.A0C(this).getDimensionPixelOffset(2132410627));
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
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A00(C1Yw.A02), null, AbstractC166108Oq.A0i(), null, null);
        DpO dpO = new DpO(this, 7);
        A0G.A14(new C60033TbA(A002, A003, abstractC06590Wk, fbUserSession, A0Q, c23n, null, new MLU(), new C63387UzL(), A00, null, dpO, 2132024574, true, true, true, false, false));
        return A0G;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }
}
