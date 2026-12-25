package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.oxygen.preloads.integration.install.profile.ProfileData;
import com.facebook.user.profilepic.PicSquare;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZDW extends ZDZ {
    public static final String __redex_internal_original_name = "Fb4aInstallProfileScreen";
    public PicSquare A00;
    public String A01;
    public final InterfaceC80650c7b A03 = ZEH.A00(5);
    public final C75738aWU A02 = AbstractC73010ZcJ.A0Q(this, C76208ajB.A00(), new C75688aVY(2131428818, 2131427778, 2132804028, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), C76222ajQ.A00(2132804029));

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r1 != null) goto L10;
     */
    @Override // X.AbstractC73010ZcJ, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        ProfileData profileData;
        Parcelable.Creator creator;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            Object A0W = KDA.A0W(ProfileData.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(ProfileData.class);
            }
            profileData = (ProfileData) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle2, Parcelable.class, "profile_data"), ProfileData.class));
        }
        profileData = new ProfileData(null, "", "", "");
        PicSquare picSquare = profileData.A00;
        if (picSquare != null) {
            this.A00 = picSquare;
            this.A01 = profileData.A01;
        }
    }
}
