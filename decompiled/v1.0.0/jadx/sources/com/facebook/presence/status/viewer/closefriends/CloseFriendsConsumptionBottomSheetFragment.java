package com.facebook.presence.status.viewer.closefriends;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC26000Cxb;
import X.AbstractC41866L8e;
import X.AbstractC42767LkO;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C41135Ko9;
import X.C41699L0f;
import X.C41700L0g;
import X.C41701L0h;
import X.C45338Mqj;
import X.C64096VQy;
import X.C65054Vlt;
import X.C66091W9t;
import X.CXc;
import X.EnumC95425gd5;
import X.VQO;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CloseFriendsConsumptionBottomSheetFragment extends MigBottomSheetDialogFragment {
    public FbUserSession A00;
    public UserKey A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final AbstractC41866L8e A03(Bundle bundle) {
        int i = bundle.getInt("state_type");
        if (i != 1) {
            String string = bundle.getString("creator_name", "");
            C65054Vlt.A0r(string);
            String string2 = bundle.getString("creator_first_name", "");
            C65054Vlt.A0r(string2);
            String string3 = bundle.getString("creator_profile_pic_url");
            return i != 2 ? new C41700L0g(string, string2, string3) : new C41699L0f(string, string2, string3);
        }
        String string4 = bundle.getString("creator_name", "");
        C65054Vlt.A0r(string4);
        String string5 = bundle.getString("creator_first_name", "");
        C65054Vlt.A0r(string5);
        String string6 = bundle.getString("creator_profile_pic_url");
        String string7 = bundle.getString("audience_list_id", "");
        C65054Vlt.A0r(string7);
        String string8 = bundle.getString("audience_list_name", "");
        C65054Vlt.A0r(string8);
        String string9 = bundle.getString("audience_list_emoji", "");
        C65054Vlt.A0r(string9);
        return new C41701L0h(string4, string5, string6, string7, string8, string9);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        AbstractC41866L8e A03 = A03(requireArguments());
        MigColorScheme A0O = AbstractC213719y.A0O();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        UserKey userKey = this.A01;
        if (userKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Function0 function0 = this.A03;
        VQO vqo = function0 != null ? new VQO(26, function0, fbUserSession, this, A03) : null;
        C66091W9t c66091W9t = C41135Ko9.A08;
        C64096VQy c64096VQy = new C64096VQy(12, this, A03, fbUserSession);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C64096VQy c64096VQy2 = new C64096VQy(13, this, A03, fbUserSession);
        C65054Vlt.A0v(A0O);
        C41135Ko9 c41135Ko9 = new C41135Ko9();
        c41135Ko9.A02 = A03;
        c41135Ko9.A00 = fbUserSession;
        c41135Ko9.A01 = A0O;
        c41135Ko9.A03 = userKey;
        c41135Ko9.A04 = c64096VQy;
        c41135Ko9.A06 = vqo;
        c41135Ko9.A05 = A14;
        c41135Ko9.A07 = c64096VQy2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41135Ko9;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1599503414);
        super.onCreate(bundle);
        this.A04 = bundle != null ? bundle.getBoolean("cf_logged_impression") : false;
        this.A05 = bundle != null ? bundle.getBoolean("cf_taken_action") : false;
        C07F.A08(-1496121500, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        FbUserSession fbUserSession;
        C65054Vlt.A13(dialogInterface);
        FragmentActivity activity = getActivity();
        boolean z = false;
        if (activity != null && activity.isChangingConfigurations()) {
            z = true;
        }
        super.onDismiss(dialogInterface);
        if (z || (fbUserSession = this.A00) == null || !this.A04 || this.A05 || this.A06) {
            return;
        }
        this.A06 = true;
        AbstractC42767LkO.A00(null, EnumC95425gd5.CF_CONSUMPTION_SHEET_DISMISS, fbUserSession, A03(requireArguments()));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("cf_logged_impression", this.A04);
        bundle.putBoolean("cf_taken_action", this.A05);
    }
}
