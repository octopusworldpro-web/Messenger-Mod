package X;

import androidx.viewpager.widget.ViewPager;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* loaded from: classes12.dex */
public final class VA1 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$maybeFetchMetaGalleryCardData$1$1$onSuccess$1";
    public final /* synthetic */ MontageViewerFragment A00;
    public final /* synthetic */ UW9 A01;

    public VA1(MontageViewerFragment montageViewerFragment, UW9 uw9) {
        this.A01 = uw9;
        this.A00 = montageViewerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A1a = AbstractC166108Oq.A1a(this.A01.A00().A01);
        MontageViewerFragment montageViewerFragment = this.A00;
        if (!A1a) {
            MontageViewerFragment.A0c(montageViewerFragment);
            return;
        }
        AbstractC58483SqM abstractC58483SqM = montageViewerFragment.A0R;
        if (abstractC58483SqM == null) {
            C65054Vlt.A1C("viewPager");
            throw C0PS.createAndThrow();
        }
        int i = ((ViewPager) abstractC58483SqM).A02;
        if (montageViewerFragment.A0P != null && montageViewerFragment.A1H && MontageViewerFragment.A1C(montageViewerFragment)) {
            SmM smM = new SmM(10, null, null);
            C58341Sns c58341Sns = montageViewerFragment.A0P;
            C65054Vlt.A16(c58341Sns);
            c58341Sns.A0C(smM, MontageViewerFragment.A03(montageViewerFragment, i));
            montageViewerFragment.A11 = true;
            AbstractC60449Tiu abstractC60449Tiu = montageViewerFragment.A0L;
            if (abstractC60449Tiu != null) {
                abstractC60449Tiu.A0D();
            }
        }
        montageViewerFragment.A13 = true;
    }
}
