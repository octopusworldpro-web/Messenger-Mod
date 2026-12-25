package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.creation.photos.impl.StatusMediaPickerFragment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rwu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56542Rwu implements InterfaceC64565Vdp {
    public final C13Y A00 = C57762wR.A00(17246);

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.InterfaceC64565Vdp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FsL(Fragment fragment, FbUserSession fbUserSession) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, fragment);
        C13Y c13y = this.A00;
        boolean A0C = ((C26P) AbstractC213519w.A0l(c13y)).A0F(fbUserSession) ? MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496402353543L) : false;
        C26P c26p = (C26P) AbstractC213519w.A0l(c13y);
        boolean z = false;
        if (c26p.A0F(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496402353543L)) {
            z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496402419080L);
        }
        boolean z2 = A0C;
        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
        AnonymousClass971 anonymousClass971 = new AnonymousClass971(MediaPickerEnvironment.A0V);
        anonymousClass971.A0T = false;
        anonymousClass971.A0Q = A1N;
        anonymousClass971.A0K = A1N;
        anonymousClass971.A07 = false;
        anonymousClass971.A0J = A1N;
        anonymousClass971.A0I = A1N;
        anonymousClass971.A0F = z;
        anonymousClass971.A0G = z2;
        MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        EnumC1836390x enumC1836390x = EnumC1836390x.A04;
        builder.A0R = ImmutableList.of((Object) enumC1836390x);
        builder.A0A = enumC1836390x;
        builder.A0D = AnonymousClass911.A03;
        builder.A0E = AnonymousClass915.A0B;
        builder.A02 = mediaPickerEnvironment;
        MontageComposerFragmentParams A00 = builder.A00();
        NavigationTrigger A06 = NavigationTrigger.A06("unknown");
        StatusMediaPickerFragment statusMediaPickerFragment = new StatusMediaPickerFragment();
        Bundle A062 = AnonymousClass001.A06();
        A062.putParcelable(C5N8.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), A06);
        A062.putParcelable("params", A00);
        statusMediaPickerFragment.setArguments(A062);
        statusMediaPickerFragment.A1V(fragment.getChildFragmentManager(), "StatusMediaPickerLaunch");
    }
}
