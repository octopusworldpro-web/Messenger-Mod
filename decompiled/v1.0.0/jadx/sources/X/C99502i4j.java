package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.HashMap;

/* renamed from: X.i4j, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99502i4j implements InterfaceC71222Yek {
    public static final C99502i4j A00 = new C99502i4j();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Bitmap decodeFile;
        C65054Vlt.A17(c65479VtH, 0);
        String path = AbstractC003101y.A04(AbstractC51770PlM.A14(c65479VtH, 0)).getPath();
        if (path == null || (decodeFile = BitmapFactory.decodeFile(path)) == null) {
            return null;
        }
        int height = decodeFile.getHeight();
        int width = decodeFile.getWidth();
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A1I("HEIGHT", A14, height);
        AnonymousClass001.A1I("WIDTH", A14, width);
        return A14;
    }
}
