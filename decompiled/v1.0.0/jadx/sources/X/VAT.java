package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VAT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileThumbnails$bakeCreationCard$1$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ Function1 A01;

    public VAT(Bitmap bitmap, Function1 function1) {
        this.A01 = function1;
        this.A00 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
