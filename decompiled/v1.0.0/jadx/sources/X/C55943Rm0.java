package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Rm0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55943Rm0 implements SXI {
    public final int $t;
    public final Object A00;

    public C55943Rm0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        if (this.$t != 0) {
            C52438PxG c52438PxG = (C52438PxG) ((Q7C) this.A00).A01.DrS();
            AbstractC213619x.A1M(AbstractC213519w.A0V(c52438PxG.A03).edit(), C21401Ab.A02(C52438PxG.A09, ((FbUserSessionImpl) c52438PxG.A00).A00), true);
            return;
        }
        C65054Vlt.A13(effectItem);
        C88627eWi c88627eWi = (C88627eWi) this.A00;
        C88627eWi.A00(c88627eWi).setVisibility(8);
        C88627eWi.A01(c88627eWi, effectItem);
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
        if (this.$t == 0) {
            C88627eWi.A00((C88627eWi) this.A00).setVisibility(8);
            C15700sj.A0G(AnonymousClass000.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), AnonymousClass000.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER));
        }
    }
}
