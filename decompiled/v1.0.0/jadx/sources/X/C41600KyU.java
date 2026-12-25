package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KyU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41600KyU extends AbstractC190709aV {
    public String A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        String str = this.A00;
        return new C40041KPr(EnumC41769L4b.A02, null, C0PC.A00, str, new C27292Dpo(this, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), this.A02);
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return AnonymousClass001.A0e(this);
    }
}
