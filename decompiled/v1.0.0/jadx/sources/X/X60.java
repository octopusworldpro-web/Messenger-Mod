package X;

import android.content.Context;
import android.graphics.drawable.LayerDrawable;

/* loaded from: classes13.dex */
public abstract class X60 {
    public static final LayerDrawable A00(Context context, InterfaceC71377YhO interfaceC71377YhO) {
        C65054Vlt.A17(context, 0);
        C130296hV c130296hV = new C130296hV(0.0f, interfaceC71377YhO.DAT(context));
        C130296hV c130296hV2 = new C130296hV(30.0f, interfaceC71377YhO.DLn(context));
        int A00 = C0CO.A00(context, 8.0f);
        LayerDrawable A0F = AbstractC57877Sfw.A0F(c130296hV, c130296hV2);
        A0F.setLayerInset(1, A00, A00, A00, A00);
        return A0F;
    }
}
