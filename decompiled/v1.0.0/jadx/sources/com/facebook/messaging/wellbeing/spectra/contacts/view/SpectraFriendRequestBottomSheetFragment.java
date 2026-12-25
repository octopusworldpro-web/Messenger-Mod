package com.facebook.messaging.wellbeing.spectra.contacts.view;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1HM;
import X.C22331En;
import X.C24306ByW;
import X.C25611Wa;
import X.C27133DmX;
import X.C45338Mqj;
import X.C57762wR;
import X.C65054Vlt;
import X.C70864YXi;
import X.CLH;
import X.CX5;
import X.CXd;
import X.D3M;
import X.DQi;
import X.EnumC25940Cvz;
import X.YYI;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SpectraFriendRequestBottomSheetFragment extends MigBottomSheetDialogFragment {
    public D3M A00;
    public String A01;
    public MigColorScheme A02;
    public final C13Y A03;
    public final C0T4 A04;

    public SpectraFriendRequestBottomSheetFragment() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC23093Bab.A14(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), 304);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(C24306ByW.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), new YYI(A19, this, 170), new YYI(A19, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        this.A03 = C57762wR.A00(83000);
    }

    @Override // X.AbstractC65201Vod
    public boolean A1w() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        D3M d3m = this.A00;
        if (d3m == null) {
            C65054Vlt.A1C("lookupResult");
        } else {
            String str = d3m.A03;
            String str2 = d3m.A02;
            Integer num = d3m.A00;
            String str3 = str2;
            if (str2 == null) {
                str3 = "";
            }
            String A0w = AbstractC23095Bad.A0w(this, str3, 2132039280);
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme != null) {
                boolean z = ((C24306ByW) this.A04.getValue()).A08.getValue() instanceof CX5;
                C70864YXi c70864YXi = new C70864YXi(this, 8);
                C45338Mqj A14 = AbstractC23093Bab.A14(this, 104);
                C65054Vlt.A17(fbUserSession, 0);
                CLH clh = new CLH();
                clh.A00 = fbUserSession;
                clh.A04 = str;
                clh.A05 = str2;
                clh.A02 = num;
                clh.A03 = A0w;
                clh.A01 = migColorScheme;
                clh.A08 = z;
                clh.A07 = c70864YXi;
                clh.A06 = A14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return clh;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalArgumentException A0P;
        int i;
        int A02 = C07F.A02(-1191905184);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        this.A02 = AbstractC213719y.A0O();
        String string = requireArguments.getString("contact_id");
        if (string != null) {
            String string2 = requireArguments.getString("friend_code");
            if (string2 != null) {
                this.A01 = string2;
                String string3 = requireArguments.getString("name");
                Integer valueOf = Integer.valueOf(requireArguments.getInt("mutual_contacts_count", 0));
                String string4 = requireArguments.getString(AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
                D3M d3m = new D3M();
                d3m.A01 = string;
                d3m.A02 = string3;
                d3m.A00 = valueOf;
                d3m.A03 = string4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = d3m;
                C07F.A08(-753881854, A02);
                return;
            }
            A0P = AnonymousClass001.A0P("ARGUMENT_FRIEND_CODE must be provided");
            i = 48506740;
        } else {
            A0P = AnonymousClass001.A0P("ARGUMENT_CONTACT_ID must be provided");
            i = 940664898;
        }
        C07F.A08(i, A02);
        throw A0P;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C27133DmX c27133DmX = new C27133DmX(this, null, 4);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c27133DmX, A08);
        C1FN.A06(c22331En, new C27133DmX(this, null, 3), AbstractC23095Bad.A08(this));
        ((DQi) AbstractC213519w.A0l(this.A03)).A02(EnumC25940Cvz.SPECTRA_KID_CONTACT_PREVIEW, null, this.fbUserSession);
    }
}
