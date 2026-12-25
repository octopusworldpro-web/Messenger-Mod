package com.facebook.messaging.montage.ui.addyours.participation.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C23Q;
import X.C45474MtA;
import X.C48651OJl;
import X.C4NA;
import X.C57762wR;
import X.C58446Spj;
import X.C62403Db;
import X.C65054Vlt;
import X.C81216cIN;
import X.CO4;
import X.CXc;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.InterfaceC27615Dvv;
import X.KDB;
import X.PKV;
import X.PPC;
import X.UU0;
import X.YYI;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AddYoursParticipationViewerSettingsFragment extends BaseMigBottomSheetDialogFragment {
    public final C13Y A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public AddYoursParticipationViewerSettingsFragment() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C45474MtA.class), AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), new YYI(A19, 104));
        this.A01 = C0T0.A00(num, new PKV(this));
        this.A00 = C57762wR.A00(147663);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.fbUserSession;
        InterfaceC27615Dvv interfaceC27615Dvv = ((C45474MtA) this.A02.getValue()).A04;
        MigColorScheme A22 = A22();
        PPC ppc = new PPC(this, 0);
        PPC ppc2 = new PPC(this, 1);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(A22);
        CO4 co4 = new CO4();
        co4.A00 = fbUserSession;
        co4.A04 = interfaceC27615Dvv;
        co4.A01 = A22;
        co4.A03 = ppc;
        co4.A02 = ppc2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A02 = ComponentTree.A02(requireContext, this, co4);
        AbstractC45133MnC.A1Q(this, A02);
        return KDB.A0P(A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        String string;
        int A02 = C07F.A02(1217363538);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString(C4NA.A00(78))) == null) {
            A0R = AnonymousClass001.A0R("Prompt Id is required");
            i = -548443469;
        } else {
            Bundle bundle3 = this.mArguments;
            if (bundle3 != null) {
                boolean z = bundle3.getBoolean(C4NA.A00(407));
                Bundle bundle4 = this.mArguments;
                if (bundle4 != null) {
                    boolean z2 = bundle4.getBoolean(AnonymousClass000.A00(881));
                    C45474MtA c45474MtA = (C45474MtA) this.A02.getValue();
                    FbUserSession fbUserSession = this.fbUserSession;
                    C48651OJl c48651OJl = new C48651OJl(false, z, z2);
                    C65054Vlt.A17(fbUserSession, 0);
                    c45474MtA.A00 = fbUserSession;
                    c45474MtA.A01 = string;
                    C62403Db.A00(null, c48651OJl, (C62403Db) c45474MtA.A03);
                    MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = (MessengerStoryViewerLoggerData) this.A01.getValue();
                    if (messengerStoryViewerLoggerData != null) {
                        UU0 uu0 = (UU0) this.A00.DrS();
                        FbUserSession fbUserSession2 = this.fbUserSession;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A0r(UU0.A00(uu0));
                        C58446Spj.A00(null, EnumC47832dB.A06, EnumC47842dE.A0D, EnumC47892dM.A0A, null, fbUserSession2, messengerStoryViewerLoggerData);
                    }
                    C07F.A08(306429322, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Attribution status is required");
                i = -1698004780;
            } else {
                A0R = AnonymousClass001.A0R("Notification status is required");
                i = -1353982664;
            }
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
