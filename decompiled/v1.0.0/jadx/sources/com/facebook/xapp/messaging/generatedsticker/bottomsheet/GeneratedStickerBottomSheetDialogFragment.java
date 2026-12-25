package com.facebook.xapp.messaging.generatedsticker.bottomsheet;

import X.AbstractC003101y;
import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC23093Bab;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CIS;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GeneratedStickerBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public ThreadKey A00;
    public Uri A01;
    public String A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        Uri uri = this.A01;
        String str = this.A02;
        MigColorScheme A22 = A22();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 127);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(A22);
        CIS cis = new CIS();
        cis.A01 = fbUserSession;
        cis.A00 = uri;
        cis.A03 = str;
        cis.A02 = A22;
        cis.A04 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cis;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Uri uri;
        String string;
        int A02 = C07F.A02(-1629293611);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("URI")) == null) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(string);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        this.A01 = uri;
        Bundle bundle3 = this.mArguments;
        this.A02 = bundle3 != null ? bundle3.getString("PROMPT") : null;
        Bundle bundle4 = this.mArguments;
        this.A00 = (ThreadKey) AbstractC02570Dc.A01(ThreadKey.CREATOR, bundle4 != null ? bundle4.getParcelable(AbstractC213419v.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER)) : null, ThreadKey.class);
        C07F.A08(954277338, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1739919882);
        super.onPause();
        A1Z();
        C07F.A08(-1444711291, A02);
    }
}
