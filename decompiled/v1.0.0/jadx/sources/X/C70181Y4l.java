package X;

import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Y4l, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70181Y4l implements SYX {
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public C70181Y4l(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (C395721a.A02(msgrQuicksnapComposerFragment.A35)) {
            msgrQuicksnapComposerFragment.A2A().EmO("camera_permission_granted", null);
        }
        AbstractC68939Xen.A03(this.A00, msgrQuicksnapComposerFragment);
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapComposerFragment.A17;
        if (interfaceC71450Yig != null && interfaceC71450Yig.EGu("android.permission.CAMERA")) {
            if (C395721a.A02(msgrQuicksnapComposerFragment.A35)) {
                msgrQuicksnapComposerFragment.A2A().EmO("camera_permission_granted", null);
            }
            AbstractC68939Xen.A03(this.A00, msgrQuicksnapComposerFragment);
            return;
        }
        if (C395721a.A02(msgrQuicksnapComposerFragment.A35)) {
            msgrQuicksnapComposerFragment.A2A().EmO("camera_permission_denied", null);
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059767111156L)) {
            msgrQuicksnapComposerFragment.A2A().AvQ("camera_permission_denied");
        }
        YQY yqy = msgrQuicksnapComposerFragment.A0j;
        if (yqy == null || !yqy.A00) {
            return;
        }
        msgrQuicksnapComposerFragment.A2K();
        Integer num = yqy.A05;
        if ((num == C0PC.A01 || num == C0PC.A0C) && msgrQuicksnapComposerFragment.A2A) {
            MsgrQuicksnapComposerFragment.A0F(yqy, msgrQuicksnapComposerFragment, "permission");
        }
    }
}
