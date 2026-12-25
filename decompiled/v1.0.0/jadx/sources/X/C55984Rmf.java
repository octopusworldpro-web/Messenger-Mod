package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rmf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55984Rmf implements BQL {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.BQL
    public C34A Aka(BGC bgc, List list, int i) {
        Bitmap bitmap;
        C65054Vlt.A17(bgc, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T((C34A) it.next());
            if ((A0T instanceof C34D) && (bitmap = ((C34D) A0T).A04) != null) {
                A11.add(bitmap);
            }
        }
        if (A11.size() <= 1) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                C34A c34a = (C34A) it2.next();
                if (c34a.A08() instanceof C34D) {
                    C15700sj.A0L("GridGroupTileCreator", "Only one CloseableBitmap found in a CloseableImage list of size %d", AnonymousClass001.A1W(list.size()));
                    return c34a;
                }
            }
            C15700sj.A0L("GridGroupTileCreator", "No CloseableBitmap found in a CloseableImage list of size %d", AnonymousClass001.A1W(list.size()));
            return null;
        }
        if (A11.size() > 3) {
            C15700sj.A0L("GridGroupTileCreator", "%d images were supplied to create the thread tile for a group. Only 3 are needed.", AnonymousClass001.A1W(A11.size()));
        }
        C34A A04 = bgc.A04(i, i);
        C34A A01 = C34A.A01(AbstractC50252hv.A01(A04, C50192hm.A03, 0, 0));
        C65054Vlt.A0r(A01);
        Canvas canvas = new Canvas(AbstractC45133MnC.A09(A04));
        A04.close();
        int A00 = C0CO.A00(this.A00, 1.0f);
        int i2 = i - A00;
        int i3 = (int) (i2 * 0.5f);
        int i4 = (int) (i * 0.5f);
        int i5 = (i - i4) / 2;
        int i6 = (i4 + i) / 2;
        canvas.drawBitmap((Bitmap) A11.get(0), new Rect(i5, 0, i6, i), new Rect(0, 0, i3, i), (Paint) null);
        if (A11.size() == 2) {
            canvas.drawBitmap((Bitmap) A11.get(1), new Rect(i5, 0, i6, i), new Rect(i3 + A00, 0, i, i), (Paint) null);
            return A01;
        }
        int i7 = i2 / 2;
        int i8 = i3 + A00;
        canvas.drawBitmap((Bitmap) A11.get(1), (Rect) null, new Rect(i8, 0, i, i7), (Paint) null);
        canvas.drawBitmap((Bitmap) A11.get(2), (Rect) null, new Rect(i8, i7 + A00, i, i), (Paint) null);
        return A01;
    }
}
