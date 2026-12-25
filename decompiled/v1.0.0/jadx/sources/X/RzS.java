package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RzS implements InterfaceC57471SXq {
    public final /* synthetic */ RXW A00;
    public final /* synthetic */ C28N A01;
    public final /* synthetic */ Function1 A02;

    public RzS(RXW rxw, C28N c28n, Function1 function1) {
        this.A02 = function1;
        this.A00 = rxw;
        this.A01 = c28n;
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        C15700sj.A0I("CloseFriendsFeedReplySender", "Failed to fetch feed post author avatar", th);
        this.A02.invoke(null);
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        String A03;
        C65054Vlt.A13(bitmap);
        C54481QxP c54481QxP = null;
        try {
            int max = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (max > 120) {
                float f = 120.0f / max;
                int A02 = C23H.A02(bitmap.getWidth() * f);
                if (A02 < 1) {
                    A02 = 1;
                }
                int A022 = C23H.A02(bitmap.getHeight() * f);
                if (A022 < 1) {
                    A022 = 1;
                }
                C0P4.A00(bitmap);
                bitmap = Bitmap.createScaledBitmap(bitmap, A02, A022, true);
                C65054Vlt.A0r(bitmap);
            }
        } catch (Throwable th) {
            C15700sj.A0H("CloseFriendsFeedReplySender", "Failed to scale feed post header avatar", th);
            bitmap = null;
        }
        Function1 function1 = this.A02;
        if (bitmap != null && (A03 = RXW.A03(this.A01, "feed post header avatar", new C57907SgR(bitmap, 21))) != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            c54481QxP = new C54481QxP();
            c54481QxP.A02 = A03;
            c54481QxP.A01 = width;
            c54481QxP.A00 = height;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        function1.invoke(c54481QxP);
    }
}
