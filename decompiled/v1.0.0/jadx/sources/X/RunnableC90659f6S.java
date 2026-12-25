package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.messaging.metrics.ImageMOSCalculator;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;

/* renamed from: X.f6S, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90659f6S implements Runnable {
    public static final String __redex_internal_original_name = "Fb4aImageAnalyzer$analyze$future$1";
    public final /* synthetic */ Rect A00;
    public final /* synthetic */ C6gW A01;
    public final /* synthetic */ InterfaceC57872Sfr A02;
    public final /* synthetic */ C130726iJ A03;

    @NeverInline
    public RunnableC90659f6S(Rect rect, C6gW c6gW, InterfaceC57872Sfr interfaceC57872Sfr, C130726iJ c130726iJ) {
        this.A02 = interfaceC57872Sfr;
        this.A00 = rect;
        this.A03 = c130726iJ;
        this.A01 = c6gW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r9 == null) goto L23;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        String str;
        C6h3 c6h3;
        java.util.Map map;
        Object obj;
        InterfaceC57872Sfr interfaceC57872Sfr = this.A02;
        if (interfaceC57872Sfr instanceof C34D) {
            Rect rect = this.A00;
            if (rect != null) {
                i = rect.width();
                i2 = rect.height();
            } else {
                i = 0;
                i2 = 0;
            }
            C34D c34d = (C34D) interfaceC57872Sfr;
            Bitmap bitmap = c34d.A04;
            if (bitmap != null) {
                try {
                    C130216hD c130216hD = this.A01.A06;
                    if (c130216hD != null) {
                        Object obj2 = c130216hD.A07;
                        if ((obj2 instanceof C6h3) && (c6h3 = (C6h3) obj2) != null && (map = c6h3.A02) != null && (obj = map.get(C5N8.A00(852))) != null) {
                            str = obj.toString();
                        }
                    }
                } catch (ClassCastException unused) {
                }
                str = "";
                ByteBuffer allocate = ByteBuffer.allocate(bitmap.getRowBytes() * bitmap.getHeight());
                bitmap.copyPixelsToBuffer(allocate);
                byte[] array = allocate.array();
                ImageMOSCalculator imageMOSCalculator = ImageMOSCalculator.$redex_init_class;
                C65054Vlt.A16(array);
                ImageMOSCalculator.calculateViewMOS(array, c34d.CBk().getSizeInBytes(), c34d.CBk().getWidth(), c34d.CBk().getHeight(), i, i2, str, true);
            }
        }
    }
}
