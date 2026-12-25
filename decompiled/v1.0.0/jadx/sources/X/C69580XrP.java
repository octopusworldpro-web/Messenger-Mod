package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.XrP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69580XrP implements InterfaceC100794zH {
    public float A00;

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        Bitmap bitmap;
        C65054Vlt.A17(interfaceC57872Sfr, 1);
        if (!(interfaceC57872Sfr instanceof C34D) || (bitmap = ((C34D) interfaceC57872Sfr).A04) == null || bitmap.isRecycled()) {
            return null;
        }
        float f = this.A00;
        C66041W6x c66041W6x = new C66041W6x();
        c66041W6x.A00 = f;
        c66041W6x.A02 = bitmap.getWidth();
        c66041W6x.A01 = bitmap.getHeight();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        c66041W6x.A04 = bitmapShader;
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setShader(bitmapShader);
        A0E.setFilterBitmap(false);
        c66041W6x.A06 = A0E;
        c66041W6x.A07 = AbstractC51768PlK.A0G();
        c66041W6x.A05 = AbstractC51768PlK.A0C();
        c66041W6x.A03 = 255;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66041W6x;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C69580XrP) && this.A00 == ((C69580XrP) obj).A00;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}
