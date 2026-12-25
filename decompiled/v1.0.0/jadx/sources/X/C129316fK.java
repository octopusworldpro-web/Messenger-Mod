package X;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.PowerManager;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.6fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129316fK implements InterfaceC71136YdL {
    public final Context A00;
    public final InterfaceC14330qM A01;

    @NeverInline
    public /* synthetic */ C129316fK(Context context) {
        C14360qP c14360qP = C14360qP.A00;
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = c14360qP;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    @Override // X.InterfaceC71136YdL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C171648fH AvC(OdinContext odinContext) {
        boolean z;
        java.util.Map map;
        ArrayList arrayList = new ArrayList();
        if (odinContext != null && (map = odinContext.A03) != null) {
            z = true;
            if (map.containsKey("screen_state_unlocked_observed_at_ms")) {
                AnonymousClass001.A1H("screen_state_unlocked_observed_at_ms", -1L, map);
                Context context = this.A00;
                KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService("keyguard");
                boolean isDeviceLocked = keyguardManager != null ? keyguardManager.isDeviceLocked() : false;
                if (z && keyguardManager != null && !isDeviceLocked) {
                    AnonymousClass001.A1H("screen_state_unlocked_observed_at_ms", this.A01.now(), odinContext.A03);
                }
                Type type = Type.A05;
                long j = !isDeviceLocked ? 0L : 1L;
                int i = 32760;
                String str = null;
                double d = 0.0d;
                float f = 0.0f;
                arrayList.add(new FeatureData(type, ConstantsKt.CAMERA_ID_BACK, str, d, f, i, j));
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                arrayList.add(new FeatureData(type, "2", str, d, f, i, (powerManager == null && powerManager.isInteractive()) ? 1L : 0L));
                return new C171648fH(true, null, arrayList);
            }
        }
        z = false;
        Context context2 = this.A00;
        KeyguardManager keyguardManager2 = (KeyguardManager) context2.getSystemService("keyguard");
        if (keyguardManager2 != null) {
        }
        if (z) {
            AnonymousClass001.A1H("screen_state_unlocked_observed_at_ms", this.A01.now(), odinContext.A03);
        }
        Type type2 = Type.A05;
        if (!isDeviceLocked) {
        }
        int i2 = 32760;
        String str2 = null;
        double d2 = 0.0d;
        float f2 = 0.0f;
        arrayList.add(new FeatureData(type2, ConstantsKt.CAMERA_ID_BACK, str2, d2, f2, i2, j));
        PowerManager powerManager2 = (PowerManager) context2.getSystemService("power");
        arrayList.add(new FeatureData(type2, "2", str2, d2, f2, i2, (powerManager2 == null && powerManager2.isInteractive()) ? 1L : 0L));
        return new C171648fH(true, null, arrayList);
    }
}
