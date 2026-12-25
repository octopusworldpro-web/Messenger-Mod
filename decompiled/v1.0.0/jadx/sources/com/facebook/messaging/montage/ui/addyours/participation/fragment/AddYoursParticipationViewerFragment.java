package com.facebook.messaging.montage.ui.addyours.participation.fragment;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C23Q;
import X.C45477MtD;
import X.C50615PGb;
import X.C50720PKq;
import X.C57762wR;
import X.C58446Spj;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXc;
import X.DpR;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.InterfaceC27615Dvv;
import X.KDB;
import X.KDD;
import X.NSL;
import X.PKU;
import X.UU0;
import X.VNK;
import X.YYI;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AddYoursParticipationViewerFragment extends BaseMigBottomSheetDialogFragment {
    public boolean A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function1 A08;

    public AddYoursParticipationViewerFragment() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A03 = new ViewModelLazy(AbstractC213519w.A1E(C45477MtD.class), AbstractC23093Bab.A13(A19, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), new YYI(A19, this, 103), new YYI(A19, 102));
        this.A02 = C0T0.A00(num, new PKU(this));
        this.A01 = C57762wR.A00(147663);
        this.A07 = new C50720PKq(this, 14);
        this.A06 = new VNK(this, 6);
        this.A05 = new VNK(this, 5);
        this.A08 = new DpR(this, 1);
        this.A04 = AbstractC23093Bab.A14(this, 55);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C0T4 c0t4 = this.A03;
        InterfaceC27615Dvv interfaceC27615Dvv = ((C45477MtD) c0t4.getValue()).A0J;
        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C45477MtD) c0t4.getValue()).A0F;
        InterfaceC27615Dvv interfaceC27615Dvv3 = ((C45477MtD) c0t4.getValue()).A0H;
        InterfaceC27615Dvv interfaceC27615Dvv4 = ((C45477MtD) c0t4.getValue()).A0G;
        InterfaceC27615Dvv interfaceC27615Dvv5 = ((C45477MtD) c0t4.getValue()).A0E;
        InterfaceC27615Dvv interfaceC27615Dvv6 = ((C45477MtD) c0t4.getValue()).A0I;
        Function0 function0 = this.A05;
        Function0 function02 = this.A06;
        Function1 function1 = this.A08;
        Function0 function03 = this.A04;
        Function0 function04 = this.A07;
        UU0 uu0 = (UU0) this.A01.DrS();
        C65054Vlt.A0r(uu0);
        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) this.A02.getValue();
        KDD.A1N(fbUserSession, A22, interfaceC27615Dvv, interfaceC27615Dvv2, interfaceC27615Dvv3);
        KDB.A1W(interfaceC27615Dvv4, interfaceC27615Dvv5, interfaceC27615Dvv6);
        C65054Vlt.A11(function0);
        C65054Vlt.A12(function02);
        AbstractC166128Os.A19(function1, function03, function04);
        NSL nsl = new NSL();
        nsl.A00 = fbUserSession;
        nsl.A03 = A22;
        nsl.A0E = interfaceC27615Dvv;
        nsl.A0A = interfaceC27615Dvv2;
        nsl.A0C = interfaceC27615Dvv3;
        nsl.A0B = interfaceC27615Dvv4;
        nsl.A09 = interfaceC27615Dvv5;
        nsl.A0D = interfaceC27615Dvv6;
        nsl.A05 = function0;
        nsl.A06 = function02;
        nsl.A08 = function1;
        nsl.A04 = function03;
        nsl.A07 = function04;
        nsl.A02 = uu0;
        nsl.A01 = messengerStoryViewerLoggerData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A02 = ComponentTree.A02(requireContext, this, nsl);
        AbstractC45133MnC.A1Q(this, A02);
        return KDB.A0P(A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalArgumentException A0P;
        int i;
        String string;
        String string2;
        int A02 = C07F.A02(-321870366);
        super.onCreate(bundle);
        this.overrideColorScheme = KDB.A0p();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("REQUEST_PROMPT_ID")) == null) {
            A0P = AnonymousClass001.A0P("Prompt ID is required");
            i = -1443861059;
        } else {
            Bundle bundle3 = this.mArguments;
            if (bundle3 != null && (string2 = bundle3.getString("REQUEST_PROMPT_TEXT")) != null) {
                C45477MtD c45477MtD = (C45477MtD) this.A03.getValue();
                Context requireContext = requireContext();
                FbUserSession fbUserSession = this.fbUserSession;
                C65054Vlt.A14(fbUserSession);
                if (c45477MtD.A00 == null) {
                    c45477MtD.A00 = fbUserSession;
                    c45477MtD.A02 = string;
                    C1FN.A07(new C50615PGb(requireContext, fbUserSession, c45477MtD, string, AbstractC45136MnF.A0r(c45477MtD.A0C, string2), 11), ViewModelKt.getViewModelScope(c45477MtD));
                }
                MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) this.A02.getValue();
                if (messengerStoryViewerLoggerData != null) {
                    UU0 uu0 = (UU0) this.A01.DrS();
                    FbUserSession fbUserSession2 = this.fbUserSession;
                    C65054Vlt.A13(fbUserSession2);
                    C65054Vlt.A0r(UU0.A00(uu0));
                    C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A0v, EnumC47892dM.A0c, null, fbUserSession2, messengerStoryViewerLoggerData);
                }
                C07F.A08(2095346537, A02);
                return;
            }
            A0P = AnonymousClass001.A0P("Prompt Text is required");
            i = -1364391861;
        }
        C07F.A08(i, A02);
        throw A0P;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-24681138);
        super.onDestroy();
        C02460Cn A00 = C02460Cn.A00(AnonymousClass000.A00(807), Boolean.valueOf(this.A00));
        Bundle bundle = this.mArguments;
        getParentFragmentManager().A1W("FragmentDismissedRequestKey", C0AU.A00(AbstractC166118Or.A1b(AnonymousClass000.A00(808), bundle != null ? bundle.getString("REQUEST_STORY_ID") : null, A00)));
        C07F.A08(-1806806196, A02);
    }
}
