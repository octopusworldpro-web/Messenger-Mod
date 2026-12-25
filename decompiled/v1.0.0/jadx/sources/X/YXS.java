package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final /* synthetic */ class YXS extends C92372fb2 implements Function3 {
    public static final YXS A00 = new YXS();

    public YXS() {
        super(3, AbstractC67250Wo5.class, "createBitmap", "createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A002 = AnonymousClass001.A00(obj);
        int A003 = AnonymousClass001.A00(obj2);
        Bitmap.Config config = (Bitmap.Config) obj3;
        C65054Vlt.A0v(config);
        return C65054Vlt.A07(A002, A003, config);
    }
}
