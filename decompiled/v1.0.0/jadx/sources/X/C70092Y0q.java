package X;

import android.content.Context;
import android.provider.Settings;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Y0q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70092Y0q implements InterfaceC71136YdL {
    public Context A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        try {
            int i = Settings.Global.getInt(this.A00.getContentResolver(), AnonymousClass000.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), 0) != 0 ? 1 : 0;
            C0T4[] c0t4Arr = FeatureData.A0F;
            return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "6", null, 0.0d, 0.0f, 32760, C5NB.A0B(i)));
        } catch (IllegalStateException unused) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, "content resolver threw illegal state exception", false);
        }
    }
}
