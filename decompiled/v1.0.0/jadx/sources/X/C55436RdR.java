package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;

/* renamed from: X.RdR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55436RdR implements C0WV {
    public final int $t;
    public final Object A00;

    public C55436RdR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WV
    public void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        int i = this.$t;
        C65054Vlt.A13(abstractC06590Wk);
        if (i != 0) {
            C65054Vlt.A14(fragment);
            if (fragment instanceof MediaGridViewFragment) {
                abstractC06590Wk.A0Z.remove(this);
                ((MediaGridViewFragment) fragment).A04 = (C55900RlI) this.A00;
                return;
            }
            return;
        }
        C65054Vlt.A14(fragment);
        if (fragment instanceof MediaViewFragment) {
            abstractC06590Wk.A0Z.remove(this);
            ((MediaViewFragment) fragment).A0S = (C55898RlG) this.A00;
        }
    }
}
