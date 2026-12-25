package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VCT implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$postRemoveStoryMidCardPage$1";
    public final /* synthetic */ MontageViewerFragment A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public VCT(MontageViewerFragment montageViewerFragment, String str, Function0 function0) {
        this.A00 = montageViewerFragment;
        this.A02 = function0;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A00;
        if (montageViewerFragment.ETP()) {
            SmM FtX = montageViewerFragment.FtX(montageViewerFragment.getCurrentPosition());
            String str = FtX != null ? FtX.A03 : null;
            String str2 = this.A01;
            if (C65054Vlt.areEqual(str, str2)) {
                MontageViewerFragment.A0h(montageViewerFragment);
            } else {
                int Crx = montageViewerFragment.Crx();
                int i = 0;
                while (true) {
                    if (i >= Crx) {
                        break;
                    }
                    SmM FtX2 = montageViewerFragment.FtX(i);
                    if (C65054Vlt.areEqual(FtX2 != null ? FtX2.A03 : null, str2)) {
                        montageViewerFragment.A23(i);
                        break;
                    }
                    i++;
                }
            }
        }
        this.A02.invoke();
    }
}
