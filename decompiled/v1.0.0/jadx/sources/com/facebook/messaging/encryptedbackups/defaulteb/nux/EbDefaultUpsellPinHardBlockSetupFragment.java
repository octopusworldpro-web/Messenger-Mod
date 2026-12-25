package com.facebook.messaging.encryptedbackups.defaulteb.nux;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C24148Bvb;
import X.C24292ByG;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CtX;
import X.DGf;
import X.EnumC25907CvQ;
import X.PNH;
import X.RU0;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class EbDefaultUpsellPinHardBlockSetupFragment extends HsmPinCodeSetupFragment {
    public DGf A00;
    public RU0 A01;
    public C24292ByG A02;

    public static final void A06(EbDefaultUpsellPinHardBlockSetupFragment ebDefaultUpsellPinHardBlockSetupFragment) {
        String str = EnumC25907CvQ.A0B.key;
        if (ebDefaultUpsellPinHardBlockSetupFragment.A01 == null) {
            AbstractC23093Bab.A1E();
            throw C0PS.createAndThrow();
        }
        Intent A00 = RU0.A00(Bundle.EMPTY, ebDefaultUpsellPinHardBlockSetupFragment.A1u(), ebDefaultUpsellPinHardBlockSetupFragment, str);
        if (A00 != null) {
            ebDefaultUpsellPinHardBlockSetupFragment.A1r(A00);
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new RU0();
        this.A00 = new DGf();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 27);
        PNH pnh = new PNH(this, 12);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, A14, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        C24292ByG c24292ByG = (C24292ByG) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C24292ByG.class), 48);
        this.A02 = c24292ByG;
        if (c24292ByG == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        c24292ByG.A00(bundle, C0PC.A01);
        DGf dGf = this.A00;
        if (dGf == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dGf.A02, 6);
        DGf dGf2 = this.A00;
        if (dGf2 == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dGf2.A01, 7);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
        super.A2A();
        A1w().A07();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        DGf dGf = this.A00;
        if (dGf == null) {
            C65054Vlt.A1C("nuxPinSetupViewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0c(dGf.A05).A0U(true);
        AbstractC23096Bae.A0A(dGf.A03).A01(dGf.A02, CtX.A04);
    }
}
