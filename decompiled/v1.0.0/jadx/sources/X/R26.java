package X;

import com.facebook.messaging.media.mediatraydialogfragment.SharedAlbumMediaTrayDialogFragment;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;

/* loaded from: classes11.dex */
public abstract class R26 {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, SharedAlbumArgs sharedAlbumArgs, boolean z, boolean z2) {
        C65054Vlt.A17(abstractC06590Wk, 2);
        C57762wR A00 = C57762wR.A00(82905);
        SharedAlbumMediaTrayDialogFragment sharedAlbumMediaTrayDialogFragment = new SharedAlbumMediaTrayDialogFragment();
        sharedAlbumMediaTrayDialogFragment.setArguments(C0AU.A00(C5NB.A1b("from_empty_album_list", Boolean.valueOf(z2), C02460Cn.A00("shared_album_args", sharedAlbumArgs), C02460Cn.A00("thread_summary", null))));
        if (abstractC06590Wk.A0a("SharedAlbumMediaTrayDialogFragment") == null) {
            sharedAlbumMediaTrayDialogFragment.A1V(abstractC06590Wk, "SharedAlbumMediaTrayDialogFragment");
            if (z) {
                return;
            }
            ((C26381DRl) C5NA.A0q(A00)).A03(abstractC06590Wk, sharedAlbumArgs.A01);
        }
    }
}
