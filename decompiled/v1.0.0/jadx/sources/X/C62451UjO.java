package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UjO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62451UjO implements InterfaceC100794zH {
    public Function0 A00;

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        C34D c34d;
        Bitmap bitmap;
        int i;
        int i2;
        AbstractC213719y.A1G(resources, interfaceC57872Sfr, c51192jn);
        if (!(interfaceC57872Sfr instanceof C34D) || (bitmap = (c34d = (C34D) interfaceC57872Sfr).A04) == null || (((i = c34d.A02) != 0 && i != -1) || ((i2 = c34d.A01) != 1 && i2 != 0))) {
            return ((InterfaceC100794zH) ((C27629DwA) this.A00).invoke()).AiZ(resources, c51192jn, interfaceC57872Sfr);
        }
        InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
        C65054Vlt.A17(interfaceC51212jp, 1);
        C58705SuC c58705SuC = new C58705SuC();
        c58705SuC.A00 = bitmap;
        c58705SuC.A05 = interfaceC51212jp;
        c58705SuC.A01 = AbstractC51768PlK.A0C();
        c58705SuC.A03 = AbstractC51768PlK.A0E(6);
        Paint A0E = AbstractC51768PlK.A0E(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        A0E.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        c58705SuC.A02 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58705SuC;
    }
}
