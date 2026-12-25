package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VSW extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ U15 $entry;
    public final /* synthetic */ String $key;
    public final /* synthetic */ String $ownerId;
    public final /* synthetic */ int $sizePx;
    public final /* synthetic */ C172988hV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSW(U15 u15, C172988hV c172988hV, String str, String str2, int i) {
        super(1);
        this.this$0 = c172988hV;
        this.$key = str;
        this.$ownerId = str2;
        this.$sizePx = i;
        this.$entry = u15;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Bitmap bitmap;
        Bitmap bitmap2 = (Bitmap) obj;
        C65054Vlt.A17(bitmap2, 0);
        C172988hV c172988hV = this.this$0;
        String str = this.$key;
        String str2 = this.$ownerId;
        int i2 = this.$sizePx;
        U15 u15 = this.$entry;
        C172988hV c172988hV2 = C172988hV.A06;
        C09T.A02(32L, "CornerPeekProfilePic.onBitmap", -1871896701);
        try {
            try {
                if (AnonymousClass001.A1U(bitmap2.getConfig(), Bitmap.Config.HARDWARE)) {
                    bitmap = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                    if (bitmap == null) {
                        C172988hV.A02(u15, c172988hV, str);
                        i = -1723346794;
                        C09T.A01(32L, i);
                        return Unit.INSTANCE;
                    }
                } else {
                    bitmap = bitmap2;
                }
                int min = Math.min(bitmap.getWidth(), bitmap.getHeight());
                int width = (bitmap.getWidth() - min) / 2;
                int height = (bitmap.getHeight() - min) / 2;
                Bitmap A0D = AbstractC57877Sfw.A0D(i2);
                new Canvas(A0D).drawBitmap(bitmap, new Rect(width, height, width + min, min + height), new Rect(0, 0, i2, i2), AbstractC51768PlK.A0E(2));
                C172998hW c172998hW = c172988hV.A00;
                C65054Vlt.A17(str, 0);
                C65054Vlt.A14(str2);
                c172998hW.A00.put(str, A0D);
                if (str2.length() > 0) {
                    c172998hW.A01.put(str2, A0D);
                }
                synchronized (c172988hV.A02) {
                    c172988hV.A03.remove(str);
                }
                Iterator it = C172988hV.A00(u15, c172988hV, str).iterator();
                while (it.hasNext()) {
                    ((C61013TwR) it.next()).A00.invoke();
                }
                i = -586150235;
                C09T.A01(32L, i);
                return Unit.INSTANCE;
            } finally {
                if (bitmap != bitmap2) {
                    bitmap.recycle();
                }
            }
        } catch (Throwable th) {
            C09T.A01(32L, -931358167);
            throw th;
        }
    }
}
