package X;

import android.graphics.Bitmap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G0G implements Cloneable {
    public Bitmap A00;
    public String A01;
    public String A02;
    public String A03;

    public /* bridge */ /* synthetic */ Object clone() {
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A02;
        Bitmap bitmap = this.A00;
        AbstractC213719y.A1G(str, str2, str3);
        G0G g0g = new G0G();
        g0g.A03 = str;
        g0g.A01 = str2;
        g0g.A02 = str3;
        g0g.A00 = bitmap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return g0g;
    }
}
