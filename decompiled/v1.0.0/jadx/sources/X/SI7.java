package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SI7 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$dispatchShowThreadWithUser$1$onSuccess$1";
    public final /* synthetic */ C61098Txr A00;
    public final /* synthetic */ MontageViewerFragment A01;
    public final /* synthetic */ UserKey A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public SI7(C61098Txr c61098Txr, MontageViewerFragment montageViewerFragment, UserKey userKey, Function0 function0, boolean z) {
        this.A01 = montageViewerFragment;
        this.A00 = c61098Txr;
        this.A03 = function0;
        this.A04 = z;
        this.A02 = userKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A01;
        if (MontageViewerFragment.A1B(montageViewerFragment)) {
            C61098Txr c61098Txr = this.A00;
            if (c61098Txr == null || montageViewerFragment.A0K == c61098Txr) {
                Function0 function0 = this.A03;
                if (function0 == null || AbstractC213719y.A1a(function0)) {
                    if (this.A04) {
                        if (c61098Txr == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        MontageViewerFragment.A0V(c61098Txr, montageViewerFragment);
                    }
                    MontageViewerFragment.A0q(montageViewerFragment, this.A02);
                }
            }
        }
    }
}
