package com.facebook.messaging.sendtomany.savelist;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AnonymousClass000;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1HM;
import X.C25611Wa;
import X.C39817KEg;
import X.C42499LdQ;
import X.C42682Li2;
import X.C45361Mr6;
import X.C57162vJ;
import X.C57762wR;
import X.C58103Sjd;
import X.C65054Vlt;
import X.InterfaceC44645MfI;
import X.KD9;
import X.KlY;
import X.MXQ;
import X.Q25;
import X.RRD;
import X.SPV;
import X.YYI;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SendToManySaveListSheetFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function1 A08;

    public SendToManySaveListSheetFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C58103Sjd(this, 54), SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
        this.A03 = new ViewModelLazy(AbstractC213519w.A1E(Q25.class), AbstractC23093Bab.A13(A19, 200), new YYI(A19, this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER));
        this.A01 = C57762wR.A00(17803);
        this.A02 = AbstractC21971Cx.A00(this.fbUserSession, 83013);
        this.A00 = C57762wR.A00(131740);
        this.A04 = new C45361Mr6(this, 22);
        this.A05 = new C45361Mr6(this, 23);
        this.A08 = new SPV(this, 8);
        this.A06 = new C39817KEg(this, 32);
        this.A07 = new C45361Mr6(this, 24);
    }

    public static final KlY A03(SendToManyFlowState sendToManyFlowState, SendToManySaveListSheetFragment sendToManySaveListSheetFragment, boolean z) {
        SendToManySaveListOffer.Prompting A0A = sendToManyFlowState.A0A();
        if (A0A == null) {
            return null;
        }
        SendToManyListDraft sendToManyListDraft = A0A.A00;
        MigColorScheme A22 = sendToManySaveListSheetFragment.A22();
        FbUserSession fbUserSession = sendToManySaveListSheetFragment.fbUserSession;
        C57162vJ c57162vJ = (C57162vJ) AbstractC213519w.A0l(sendToManySaveListSheetFragment.A01);
        C42682Li2 c42682Li2 = (C42682Li2) AbstractC213519w.A0l(sendToManySaveListSheetFragment.A02);
        Function0 function0 = sendToManySaveListSheetFragment.A04;
        Function1 function1 = sendToManySaveListSheetFragment.A08;
        Function0 function02 = sendToManySaveListSheetFragment.A06;
        Function0 function03 = sendToManySaveListSheetFragment.A07;
        Function0 function04 = sendToManySaveListSheetFragment.A05;
        C65054Vlt.A13(A22);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0z(function0);
        C65054Vlt.A10(function1);
        C65054Vlt.A11(function02);
        C65054Vlt.A12(function03);
        C65054Vlt.A0u(function04);
        KlY klY = new KlY();
        klY.A04 = A22;
        klY.A00 = fbUserSession;
        klY.A02 = sendToManyListDraft;
        klY.A01 = c57162vJ;
        klY.A03 = c42682Li2;
        klY.A0A = z;
        klY.A05 = function0;
        klY.A09 = function1;
        klY.A07 = function02;
        klY.A08 = function03;
        klY.A06 = function04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return klY;
    }

    public static final void A05(Fragment fragment) {
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
        if (A0A.A1Z()) {
            return;
        }
        Fragment A0a = A0A.A0a(AnonymousClass000.A00(FilterIds.LUT_SPARK_3));
        if (!(A0a instanceof SendToManySaveListSheetFragment) || (baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) A0a) == null) {
            return;
        }
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        if (isAdded() && ((RRD) ((Q25) this.A03.getValue()).A0O.getValue()).A0C) {
            return;
        }
        if (isAdded()) {
            ((Q25) this.A03.getValue()).A07();
        }
        super.A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        ((Q25) this.A03.getValue()).A07();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        RRD rrd = (RRD) ((Q25) this.A03.getValue()).A0O.getValue();
        KlY A03 = A03(rrd.A02, this, rrd.A0C);
        return A03 == null ? KD9.A0F() : A03;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1695766350);
        C42499LdQ c42499LdQ = (C42499LdQ) AbstractC213519w.A0l(this.A00);
        InterfaceC44645MfI interfaceC44645MfI = c42499LdQ.A00;
        if (interfaceC44645MfI != null) {
            interfaceC44645MfI.dismiss();
        }
        c42499LdQ.A00 = null;
        super.onDestroyView();
        C07F.A08(-1076585527, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A07(MXQ.A04(this, null, 31), AbstractC23095Bad.A08(this));
    }
}
