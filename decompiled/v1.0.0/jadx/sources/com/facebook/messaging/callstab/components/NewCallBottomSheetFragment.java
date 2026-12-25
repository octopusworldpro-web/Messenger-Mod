package com.facebook.messaging.callstab.components;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23094Bac;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C57267SOo;
import X.C57931Sgp;
import X.C60992Tw5;
import X.C61044Tww;
import X.C61336U5d;
import X.C61358U6a;
import X.C65054Vlt;
import X.EnumC60758TsG;
import X.EnumC60792Tso;
import X.U9R;
import X.URU;
import X.UZ4;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class NewCallBottomSheetFragment extends MigBottomSheetDialogFragment {
    public U9R A00;
    public boolean A01;
    public final C13Y A02;
    public final C61336U5d A03;
    public final C61358U6a A04;
    public final String A05 = AbstractC213619x.A0W();

    public NewCallBottomSheetFragment() {
        Integer num = C0PC.A00;
        UZ4 uz4 = new UZ4(C0PC.A0C);
        C61358U6a c61358U6a = new C61358U6a();
        c61358U6a.A02 = num;
        c61358U6a.A01 = uz4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c61358U6a;
        this.A02 = AbstractC21971Cx.A00(this.fbUserSession, 180410);
        C57267SOo c57267SOo = new C57267SOo(this, 0);
        C61336U5d c61336U5d = new C61336U5d();
        c61336U5d.A00 = c57267SOo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c61336U5d;
    }

    @NeverInline
    public static final EnumC60758TsG A03(NewCallBottomSheetFragment newCallBottomSheetFragment) {
        String string;
        EnumC60758TsG valueOf;
        Bundle bundle = newCallBottomSheetFragment.mArguments;
        return (bundle == null || (string = bundle.getString("entry_point")) == null || (valueOf = EnumC60758TsG.valueOf(string)) == null) ? EnumC60758TsG.A04 : valueOf;
    }

    public static final void A05(NewCallBottomSheetFragment newCallBottomSheetFragment) {
        if (!newCallBottomSheetFragment.isAdded() || newCallBottomSheetFragment.isStateSaved()) {
            return;
        }
        newCallBottomSheetFragment.A1Y();
    }

    public static final boolean A06(AbstractC06590Wk abstractC06590Wk, EnumC60758TsG enumC60758TsG, C60992Tw5 c60992Tw5, boolean z) {
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) {
            return false;
        }
        NewCallBottomSheetFragment newCallBottomSheetFragment = new NewCallBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("initial_is_video", z);
        AbstractC23094Bac.A1H(A06, enumC60758TsG, "entry_point");
        if (c60992Tw5 != null) {
            A06.putLong(AbstractC23092Baa.A00(78), c60992Tw5.A00);
        }
        newCallBottomSheetFragment.setArguments(A06);
        newCallBottomSheetFragment.A1V(abstractC06590Wk, "NewCallBottomSheet");
        newCallBottomSheetFragment.A04.A00();
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        this.A03.A00();
        U9R u9r = this.A00;
        if (u9r == null) {
            C65054Vlt.A1C("userFlowTracker");
            throw C0PS.createAndThrow();
        }
        C60992Tw5 c60992Tw5 = u9r.A01;
        if (c60992Tw5 != null) {
            u9r.A00.A04(c60992Tw5, C0PC.A00);
        }
        if (this.A01) {
            return;
        }
        this.A01 = true;
        ((C57931Sgp) AbstractC21971Cx.A07(this.fbUserSession, 1, 164786)).A05(A03(this), EnumC60792Tso.A0U, this.A05, 0L, 0L);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-487626837);
        super.onCreate(bundle);
        URU uru = (URU) AbstractC213519w.A0l(this.A02);
        Bundle bundle2 = this.mArguments;
        C60992Tw5 c60992Tw5 = null;
        if (bundle2 != null) {
            String A00 = AbstractC23092Baa.A00(78);
            if (bundle2.containsKey(A00)) {
                long j = bundle2.getLong(A00);
                c60992Tw5 = new C60992Tw5();
                c60992Tw5.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        U9R u9r = new U9R();
        u9r.A00 = uru;
        u9r.A01 = c60992Tw5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = u9r;
        C07F.A08(-444385886, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        this.A03.A00();
        U9R u9r = this.A00;
        if (u9r == null) {
            C65054Vlt.A1C("userFlowTracker");
            throw C0PS.createAndThrow();
        }
        C60992Tw5 c60992Tw5 = u9r.A01;
        if (c60992Tw5 != null) {
            u9r.A00.A04(c60992Tw5, C0PC.A00);
        }
        super.onDismiss(dialogInterface);
        C61358U6a c61358U6a = this.A04;
        C61044Tww c61044Tww = c61358U6a.A00;
        if (c61044Tww != null) {
            UZ4.A01(c61044Tww, c61358U6a.A01, "view_disappear", (short) 4);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1832440750);
        this.A03.A00();
        super.onPause();
        C07F.A08(-2083471912, A02);
    }
}
