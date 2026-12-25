package X;

import android.view.View;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupMoreOptionFragment;

/* renamed from: X.Diz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27013Diz implements Runnable {
    public static final String __redex_internal_original_name = "EbSetupMoreOptionFragment$afterOnViewCreated$1$1";
    public final /* synthetic */ EbSetupMoreOptionFragment A00;
    public final /* synthetic */ String A01;

    public RunnableC27013Diz(EbSetupMoreOptionFragment ebSetupMoreOptionFragment, String str) {
        this.A00 = ebSetupMoreOptionFragment;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EbSetupMoreOptionFragment ebSetupMoreOptionFragment = this.A00;
        View A06 = EbSetupMoreOptionFragment.A06(ebSetupMoreOptionFragment.A1v(), ebSetupMoreOptionFragment, this.A01);
        if (A06 == null || A06.isFocused()) {
            return;
        }
        A06.requestFocus();
        A06.performAccessibilityAction(64, null);
    }
}
