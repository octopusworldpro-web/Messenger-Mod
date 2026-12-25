package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.base.fragment.DefaultNavigableFragmentController;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;

/* renamed from: X.DVh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26408DVh implements InterfaceC57366STj {
    public final /* synthetic */ EncryptedBackupsNuxActivity A00;

    public C26408DVh(EncryptedBackupsNuxActivity encryptedBackupsNuxActivity) {
        this.A00 = encryptedBackupsNuxActivity;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57366STj
    public final void FC0(Intent intent, NavigableFragment navigableFragment) {
        Intent A05;
        EncryptedBackupsNuxActivity encryptedBackupsNuxActivity = this.A00;
        String action = intent.getAction();
        Bundle bundleExtra = intent.getBundleExtra("bundle_extras");
        if (bundleExtra == null) {
            bundleExtra = Bundle.EMPTY;
            C65054Vlt.A0s(bundleExtra);
        }
        if (!"com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE".equals(action)) {
            if (action == null || !(navigableFragment instanceof AbstractNavigableFragment)) {
                return;
            }
            CyQ cyQ = (CyQ) AbstractC21971Cx.A07(encryptedBackupsNuxActivity.A2c(), 1, 82960);
            Fragment fragment = (Fragment) navigableFragment;
            C65054Vlt.A13(fragment);
            DOS A02 = ((C26362DOg) AbstractC213519w.A0l(cyQ.A00)).A02(bundleExtra, fragment, action);
            if (A02 != null) {
                Bundle bundle = new Bundle(bundleExtra);
                Bundle bundle2 = A02.A00;
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                }
                Class cls = A02.A01;
                boolean z = A02.A03;
                boolean z2 = A02.A02;
                RPX rpx = new RPX(cls);
                if (z) {
                    rpx.A00.putExtra("com.facebook.fragment.PUSH_BACK_STACK", true);
                }
                if (z2) {
                    rpx.A00.putExtra("com.facebook.fragment.CLEAR_BACK_STACK", true);
                }
                A05 = rpx.A00;
                A05.putExtra("com.facebook.fragment.BUNDLE_EXTRAS", bundle);
            } else {
                A05 = AnonymousClass001.A05(EnumC25907CvQ.A0B.toString());
            }
            if (!AbstractC23093Bab.A1b(EnumC25907CvQ.A0B, A05.getAction())) {
                DefaultNavigableFragmentController defaultNavigableFragmentController = encryptedBackupsNuxActivity.A00;
                if (defaultNavigableFragmentController == null) {
                    C65054Vlt.A1C("fragmentController");
                    throw C0PS.createAndThrow();
                }
                Q5c.A02(A05, defaultNavigableFragmentController, null);
                return;
            }
        }
        encryptedBackupsNuxActivity.finish();
    }
}
