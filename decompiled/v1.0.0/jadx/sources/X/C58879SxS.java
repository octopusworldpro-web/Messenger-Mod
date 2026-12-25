package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.SxS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58879SxS extends AbstractC65076VmJ {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C58879SxS(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C75955ada c75955ada;
        int i2 = this.$t;
        C65054Vlt.A13(recyclerView);
        boolean canScrollVertically = recyclerView.canScrollVertically(1);
        if (i2 != 0) {
            if (canScrollVertically || i != 0 || !this.A01) {
                return;
            }
            C61643UHf c61643UHf = ((TQJ) this.A00).A01;
            T2K t2k = c61643UHf.A00;
            if (t2k.A03 != c61643UHf) {
                return;
            }
            C61751ULq c61751ULq = t2k.A05;
            if (c61751ULq != null) {
                C62073Uar c62073Uar = c61751ULq.A04;
                C62073Uar.A04(c62073Uar, new C64113VRp(c62073Uar, c62073Uar.A0J, 7), c62073Uar.A0H.get());
            }
            c75955ada = t2k.A04;
            if (c75955ada == null) {
                return;
            }
        } else {
            if (canScrollVertically || i != 0 || !this.A01) {
                return;
            }
            SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = ((TRA) this.A00).A02.A00;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            c75955ada = sharedAlbumBottomSheetFragment.A02;
            if (c75955ada == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
        }
        c75955ada.A02();
    }
}
