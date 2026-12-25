package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lgp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110673lgp implements InterfaceC27411DsC {
    public static final C110673lgp A00 = new C110673lgp();

    @Override // X.InterfaceC27411DsC
    public Drawable B0X(Context context, InterfaceC27467DtG interfaceC27467DtG, boolean z) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(interfaceC27467DtG);
        Drawable drawable = context.getDrawable(2132542800);
        C65054Vlt.A18(drawable, C4NA.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        AbstractC196219kH.A00(layerDrawable, 2131431065, interfaceC27467DtG.DAV(context));
        AbstractC196219kH.A00(layerDrawable, 2131431064, interfaceC27467DtG.DAU(context, C0PC.A00, z));
        return layerDrawable;
    }
}
