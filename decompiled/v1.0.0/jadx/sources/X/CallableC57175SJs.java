package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.util.Base64;
import com.facebook.imagepipeline.nativecode.NativeBlurFilter;
import java.util.concurrent.Callable;

/* renamed from: X.SJs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class CallableC57175SJs implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;

    public CallableC57175SJs(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        byte[] decode = Base64.decode(this.A01, 0);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inMutable = true;
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length, options);
        C65054Vlt.A16(decodeByteArray);
        NativeBlurFilter.iterativeBoxBlur(decodeByteArray, 2, this.A00);
        return new BitmapDrawable(Resources.getSystem(), decodeByteArray);
    }
}
