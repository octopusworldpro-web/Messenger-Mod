package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.screens.EmptyArgs;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46779NaC extends AbstractC46838NbD {
    public static final String __redex_internal_original_name = "HomebaseMembersFragment";
    public ThreadKey A00;
    public final C0T4 A01;
    public final int A02 = 2132026621;

    public C46779NaC() {
        C45235Mou c45235Mou = new C45235Mou(this, 14);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 99), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), c45235Mou, AbstractC213519w.A1E(C45515Mu1.class), 89);
    }

    public static final void A05(HomebaseMember homebaseMember, C46779NaC c46779NaC, String str) {
        Context requireContext = c46779NaC.requireContext();
        FbUserSession A1z = c46779NaC.A1z();
        C45352Mqx c45352Mqx = new C45352Mqx(null, false, false);
        Integer num = C0PC.A00;
        int GAC = c46779NaC.A1u().GAC(EnumC34091pM.A0I);
        ColorData colorData = new ColorData(null, null, GAC, GAC);
        YBM ybm = null;
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
        EnumC67151WmP enumC67151WmP = EnumC67151WmP.A06;
        W24 w24 = W24.A03;
        W22 w22 = W22.A02;
        C65716VxA c65716VxA = new C65716VxA(w22, w22, null, null, colorData, null, WlY.A02, CdsBottomSheetDimmingBehaviour.Default.A00, null, enumC67151WmP, null, W1W.A03, w24, enumC67150WmO, null, c45352Mqx, enumC47603Npi, null, null, null, null, num, null, null, false, false, false, false, false, false, true, true, false, false, false, false, false);
        if (AbstractC36961vT.A00(c46779NaC.requireContext())) {
            ybm = new YBM(AbstractC213619x.A0A(c46779NaC), "homebase_saved_name_editor_sheet");
        }
        XQy.A00(requireContext, EmptyArgs.A00, new YBR(c65716VxA, ybm, null, "FoaGenericContainer"), A1z, new C64083VQl(homebaseMember, c46779NaC, str, 12));
    }

    @Override // X.AbstractC46838NbD, X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = A21();
    }

    @Override // X.AbstractC46838NbD
    public int A1y() {
        return this.A02;
    }

    @Override // X.AbstractC46838NbD
    public C1HM A20() {
        FbUserSession A1z = A1z();
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C0T4 c0t4 = this.A01;
        AbstractC47859Nu3 abstractC47859Nu3 = (AbstractC47859Nu3) ((C45515Mu1) c0t4.getValue()).A07.getValue();
        C45246Mp5 A1F = AbstractC45133MnC.A1F(c0t4.getValue(), 60);
        C50638PHd A1H = AbstractC45133MnC.A1H(c0t4.getValue(), 61);
        C65054Vlt.A0v(abstractC47859Nu3);
        NWV nwv = new NWV();
        nwv.A00 = A1z;
        nwv.A02 = A0K;
        nwv.A01 = abstractC47859Nu3;
        nwv.A04 = A1F;
        nwv.A03 = A1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nwv;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-2136597311);
        super.onResume();
        C45515Mu1.A01((C45515Mu1) this.A01.getValue(), false);
        C07F.A08(-866371401, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C45273MpW.A07(this, AbstractC45133MnC.A18(C45273MpW.A05(this, null, 33), AbstractC23095Bad.A08(this)), AbstractC23095Bad.A08(this), 35);
    }
}
