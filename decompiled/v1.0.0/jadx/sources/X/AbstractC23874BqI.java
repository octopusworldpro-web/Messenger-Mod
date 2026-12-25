package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: X.BqI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23874BqI implements InterfaceC27411DsC {
    public final Integer A00;

    public AbstractC23874BqI(Integer num) {
        this.A00 = num;
    }

    @Override // X.InterfaceC27411DsC
    public Drawable B0X(Context context, InterfaceC27467DtG interfaceC27467DtG, boolean z) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(interfaceC27467DtG);
        Drawable drawable = context.getDrawable(2132542801);
        if (drawable == null) {
            C65054Vlt.A18(drawable, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
            throw C0PS.createAndThrow();
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        AbstractC196219kH.A00(layerDrawable, 2131431063, interfaceC27467DtG.DAU(context, this.A00, z));
        AbstractC196219kH.A00(layerDrawable, 2131431067, interfaceC27467DtG.DAV(context));
        return layerDrawable;
    }
}
