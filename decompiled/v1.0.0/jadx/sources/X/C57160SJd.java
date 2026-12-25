package X;

import android.view.View;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import java.util.Comparator;

/* renamed from: X.SJd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57160SJd implements Comparator {
    public final int $t;
    public final Object A00;

    public C57160SJd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer valueOf;
        int A00;
        if (this.$t != 0) {
            OmniGridLayoutManager omniGridLayoutManager = (OmniGridLayoutManager) this.A00;
            valueOf = Integer.valueOf(((C52265Pu8) omniGridLayoutManager.A05.A09.get(AbstractC65066Vm9.A0P((View) obj))).A00);
            A00 = ((C52265Pu8) omniGridLayoutManager.A05.A09.get(AbstractC65066Vm9.A0P((View) obj2))).A00;
        } else {
            C21274AcT c21274AcT = (C21274AcT) this.A00;
            C21274AcT.A05(c21274AcT);
            valueOf = Integer.valueOf(ROM.A00((EnumC21305AdH) obj));
            C21274AcT.A05(c21274AcT);
            A00 = ROM.A00((EnumC21305AdH) obj2);
        }
        return valueOf.compareTo(Integer.valueOf(A00));
    }
}
