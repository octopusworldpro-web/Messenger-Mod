package X;

import android.R;
import android.view.View;
import com.facebook.quicksilver.QuicksilverActivity;

/* renamed from: X.eRn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88333eRn implements C4DZ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ QuicksilverActivity A01;

    public C88333eRn(QuicksilverActivity quicksilverActivity, int i) {
        this.A01 = quicksilverActivity;
        this.A00 = i;
    }

    @Override // X.C4DZ
    public final boolean ACs(int i, int i2, int i3, int i4) {
        QuicksilverActivity quicksilverActivity = this.A01;
        View findViewById = quicksilverActivity.findViewById(2131431281);
        if (findViewById != null) {
            int i5 = this.A00;
            findViewById.setBackgroundColor(i5);
            View findViewById2 = quicksilverActivity.findViewById(R.id.content);
            if (findViewById2 != null) {
                findViewById2.setBackgroundColor(i5);
            }
            C87113e2N c87113e2N = quicksilverActivity.A06;
            boolean z = false;
            if ((c87113e2N != null ? c87113e2N.A05 : null) != null) {
                C65054Vlt.A16(c87113e2N);
                C86541drM c86541drM = c87113e2N.A05;
                C65054Vlt.A16(c86541drM);
                if (c86541drM.A04 == EnumC67129Wlq.A02) {
                    z = true;
                }
            }
            if (!z) {
                findViewById.setPadding(0, i2, 0, i4);
                return true;
            }
            findViewById.setPadding(0, 0, i3, 0);
        }
        return true;
    }
}
