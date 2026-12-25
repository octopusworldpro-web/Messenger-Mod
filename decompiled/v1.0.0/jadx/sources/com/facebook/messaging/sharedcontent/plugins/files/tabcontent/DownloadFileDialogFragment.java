package com.facebook.messaging.sharedcontent.plugins.files.tabcontent;

import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC86704duY;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C142827Ay;
import X.C55713RiD;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC53697Qj0;
import X.KD9;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class DownloadFileDialogFragment extends ConfirmActionDialogFragment {
    public FbUserSession A00;
    public MediaResource A01;
    public C13X A02;
    public C13X A03;
    public ThreadKey A04;
    public C13X A05;

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1z() {
        A1Z();
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        C13X c13x = this.A05;
        if (c13x == null) {
            C65054Vlt.A1C("zeroDialogController");
            throw C0PS.createAndThrow();
        }
        ((AbstractC86704duY) c13x.DrS()).A05(getParentFragmentManager(), null, "download_attachment_interstitial");
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1500113923);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable(AnonymousClass000.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
        if (parcelable == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("Required value was null.");
            C07F.A08(1861684130, A02);
            throw A0P;
        }
        this.A04 = (ThreadKey) parcelable;
        Parcelable parcelable2 = requireArguments.getParcelable("file_key");
        if (parcelable2 == null) {
            IllegalArgumentException A0P2 = AnonymousClass001.A0P("Required value was null.");
            C07F.A08(-1359382483, A02);
            throw A0P2;
        }
        this.A01 = (MediaResource) parcelable2;
        this.A05 = C57762wR.A00(66427);
        this.A02 = KD9.A0C(requireContext(), 49756);
        this.A03 = AbstractC23099Bah.A0A();
        MediaResource mediaResource = this.A01;
        if (mediaResource == null) {
            C65054Vlt.A1C("fileResource");
            throw C0PS.createAndThrow();
        }
        String str = mediaResource.A0s;
        String A0W = AbstractC23094Bac.A0W(this, 2132019259);
        String str2 = null;
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        MediaResource mediaResource2 = this.A01;
        if (mediaResource2 == null) {
            C65054Vlt.A1C("fileResource");
            throw C0PS.createAndThrow();
        }
        if (mediaResource2.A07 > 0) {
            C142827Ay c142827Ay = (C142827Ay) C57822wX.A01(49875);
            MediaResource mediaResource3 = this.A01;
            if (mediaResource3 == null) {
                C65054Vlt.A1C("fileResource");
                throw C0PS.createAndThrow();
            }
            str2 = AbstractC213819z.A0V(c142827Ay.A00, C142827Ay.A00(c142827Ay, mediaResource3.A07), 2132023919);
        }
        super.A00 = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, str2, null, A0W, str, false);
        C13X c13x = this.A05;
        if (c13x == null) {
            C65054Vlt.A1C("zeroDialogController");
            throw C0PS.createAndThrow();
        }
        ((AbstractC86704duY) c13x.DrS()).A01(new C55713RiD(this), "download_attachment_interstitial", getString(2132042012));
        C07F.A08(145893234, A02);
    }
}
