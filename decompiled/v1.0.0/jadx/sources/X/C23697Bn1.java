package X;

import android.graphics.Point;
import com.facebook.litho.annotations.Comparable;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.Bn1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23697Bn1 extends AbstractC614739f {

    @Comparable(type = 3)
    public int A00;

    @Comparable(type = 13)
    public Point A01;

    @Comparable(type = 13)
    public C23649BmA A02;

    @Comparable(type = 13)
    public Sticker A03;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i == Integer.MIN_VALUE) {
            this.A01 = (Point) objArr[0];
            return;
        }
        if (i == 0) {
            this.A00++;
        } else if (i == 1) {
            Sticker sticker = (Sticker) objArr[0];
            C65054Vlt.A17(sticker, 1);
            this.A03 = sticker;
        }
    }
}
