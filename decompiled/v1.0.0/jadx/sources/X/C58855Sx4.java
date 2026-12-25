package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.messaging.montage.viewer.animation.MontageViewerReactionsComposerEmojiView;
import com.facebook.user.model.UserKey;
import com.facebook.user.tiles.UserTileView;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58855Sx4 extends C3G0 {
    public int A00;
    public UJ9 A01;
    public List A02;
    public java.util.Map A03;
    public java.util.Map A04;

    public final void A0J(List list, java.util.Map map, java.util.Map map2) {
        List list2 = this.A02;
        list2.clear();
        list2.addAll(list);
        java.util.Map map3 = this.A03;
        map3.clear();
        map3.putAll(map);
        java.util.Map map4 = this.A04;
        map4.clear();
        map4.putAll(map2);
        A07();
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (getItemViewType(i) != 0) {
            C58901Sxo c58901Sxo = (C58901Sxo) abstractC65074VmH;
            List list = this.A02;
            UserKey userKey = (UserKey) list.get(i);
            String A0i = AnonymousClass001.A0i(list.get(i), this.A03);
            C65054Vlt.A17(userKey, 0);
            c58901Sxo.A01.A03(C56772uU.A03(userKey));
            c58901Sxo.A00.A07(A0i, false, false);
            return;
        }
        C58898Sxl c58898Sxl = (C58898Sxl) abstractC65074VmH;
        int A04 = AbstractC45133MnC.A04(this.A02, this.A00 - 1);
        C24255Bxd c24255Bxd = c58898Sxl.A00;
        c24255Bxd.A00 = A04;
        c24255Bxd.invalidateSelf();
        View view = c58898Sxl.A0I;
        C65054Vlt.A18(view, AbstractC27616Dvw.A00(21));
        ((ImageView) view).setImageDrawable(c24255Bxd);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C58901Sxo c58901Sxo;
        C65054Vlt.A17(viewGroup, 0);
        LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup);
        if (i == 0) {
            View inflate = A0C.inflate(2132804525, viewGroup, false);
            UJ9 uj9 = this.A01;
            Resources resources = uj9.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
            DG3 dg3 = new DG3(resources, Typeface.DEFAULT_BOLD, uj9.A00.getColor(2132345539), viewGroup.getResources().getDimensionPixelSize(2132410379), -12303292, resources.getDimensionPixelSize(2132410677));
            C24255Bxd c24255Bxd = new C24255Bxd();
            c24255Bxd.A01 = dg3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A16(inflate);
            C58898Sxl c58898Sxl = new C58898Sxl(inflate);
            c58898Sxl.A00 = c24255Bxd;
            c58901Sxo = c58898Sxl;
        } else {
            View inflate2 = A0C.inflate(2132804524, viewGroup, false);
            C65054Vlt.A16(inflate2);
            C58901Sxo c58901Sxo2 = new C58901Sxo(inflate2);
            c58901Sxo2.A01 = (UserTileView) C0B6.A01(inflate2, 2131432498);
            c58901Sxo2.A00 = (MontageViewerReactionsComposerEmojiView) C0B6.A01(inflate2, 2131432488);
            c58901Sxo = c58901Sxo2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58901Sxo;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return (int) Math.min(this.A02.size(), this.A00);
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        if (getItemViewType(i) == 0) {
            return -1L;
        }
        return ((UserKey) this.A02.get(i)).id.hashCode();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        int size = this.A02.size();
        int i2 = this.A00;
        return (AbstractC166118Or.A1R(size, i2) && i == i2 - 1) ? 0 : 1;
    }
}
