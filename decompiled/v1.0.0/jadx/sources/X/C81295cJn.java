package X;

import android.graphics.Bitmap;
import android.os.Handler;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.ExecutorService;

/* renamed from: X.cJn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81295cJn implements InterfaceC91507fMK, CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(C81295cJn.class);
    public static final String __redex_internal_original_name = "BitmapUtilImpl";
    public final Handler A00;
    public final InterfaceC57531Sa6 A01;
    public final ExecutorService A02;

    public C81295cJn(Handler handler, InterfaceC57531Sa6 interfaceC57531Sa6, ExecutorService executorService) {
        this.A00 = handler;
        this.A02 = executorService;
        this.A01 = interfaceC57531Sa6;
    }

    @Override // X.InterfaceC91507fMK
    public Bitmap Aho(int i, int i2) {
        try {
            return Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        } catch (Throwable th) {
            C15700sj.A0H(C81294cJm.__redex_internal_original_name, "createBitmap", th);
            return null;
        }
    }

    @Override // X.InterfaceC91507fMK
    public boolean Ap9(C81280cJY c81280cJY) {
        return true;
    }
}
