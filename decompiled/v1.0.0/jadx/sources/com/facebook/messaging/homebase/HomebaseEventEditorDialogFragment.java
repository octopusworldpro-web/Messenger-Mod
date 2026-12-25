package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC27616Dvw;
import X.AbstractC48398O7v;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C27289Dpl;
import X.C39804KDs;
import X.C40981Klb;
import X.C45507Mtq;
import X.C57742wP;
import X.C62533Dp;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXc;
import X.KD9;
import X.KF9;
import X.MZM;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class HomebaseEventEditorDialogFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public String A02;
    public boolean A05;
    public long A06;
    public final C0T4 A08;
    public final C0T4 A09;
    public String A01 = "";
    public String A03 = "";
    public String A04 = "";
    public final C13Y A07 = C57742wP.A02(16430);

    public HomebaseEventEditorDialogFragment() {
        C81216cIN c81216cIN = new C81216cIN(this, 93);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 92), SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        this.A09 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, 150), c81216cIN, AbstractC213519w.A1E(C45507Mtq.class), 84);
        this.A08 = AbstractC48398O7v.A00(this);
    }

    public static final C40981Klb A03(HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment) {
        FbUserSession fbUserSession = homebaseEventEditorDialogFragment.fbUserSession;
        MigColorScheme A22 = homebaseEventEditorDialogFragment.A22();
        String str = homebaseEventEditorDialogFragment.A04;
        long j = homebaseEventEditorDialogFragment.A06;
        long j2 = homebaseEventEditorDialogFragment.A00;
        Locale B8x = ((C62533Dp) AbstractC213519w.A0l(homebaseEventEditorDialogFragment.A07)).B8x();
        boolean z = homebaseEventEditorDialogFragment.A05;
        String str2 = homebaseEventEditorDialogFragment.A02;
        C27289Dpl c27289Dpl = new C27289Dpl(homebaseEventEditorDialogFragment, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
        MZM mzm = new MZM(homebaseEventEditorDialogFragment, 6);
        MZM mzm2 = new MZM(homebaseEventEditorDialogFragment, 7);
        KF9 A0y = KD9.A0y(homebaseEventEditorDialogFragment, 15);
        AbstractC213719y.A1G(fbUserSession, A22, str);
        C40981Klb c40981Klb = new C40981Klb();
        c40981Klb.A02 = fbUserSession;
        c40981Klb.A03 = A22;
        c40981Klb.A05 = str;
        c40981Klb.A01 = j;
        c40981Klb.A00 = j2;
        c40981Klb.A06 = B8x;
        c40981Klb.A0B = z;
        c40981Klb.A04 = str2;
        c40981Klb.A08 = c27289Dpl;
        c40981Klb.A09 = mzm;
        c40981Klb.A0A = mzm2;
        c40981Klb.A07 = A0y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40981Klb;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        return A03(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1177983451);
        super.onCreate(bundle);
        String string = requireArguments().getString(AnonymousClass000.A00(1385));
        if (string == null) {
            string = "";
        }
        this.A01 = string;
        String string2 = requireArguments().getString(AbstractC27616Dvw.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
        this.A03 = string2 != null ? string2 : "";
        long j = requireArguments().getLong(AnonymousClass000.A00(497));
        this.A06 = j;
        this.A00 = j;
        if (this.A01.length() > 0) {
            C07F.A08(-1430750776, A02);
        } else {
            IllegalStateException A0R = AnonymousClass001.A0R("HomebaseEventEditor requires calendarWidgetId");
            C07F.A08(-757161037, A02);
            throw A0R;
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C39804KDs.A0N(this, AbstractC23095Bad.A08(this), 61);
    }
}
