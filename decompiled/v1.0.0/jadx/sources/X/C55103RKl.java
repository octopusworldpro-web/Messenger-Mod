package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RKl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55103RKl {
    public final float A00;
    public final float A01;
    public final int A02;
    public final boolean A03;

    @NeverInline
    public C55103RKl(float f, float f2, int i, boolean z) {
        this.A02 = i;
        this.A01 = f;
        this.A00 = f2;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.options.BorderOptions");
                C55103RKl c55103RKl = (C55103RKl) obj;
                if (this.A02 != c55103RKl.A02 || this.A01 != c55103RKl.A01 || this.A00 != c55103RKl.A00 || this.A03 != c55103RKl.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, C1A0.A01(C1A0.A01(this.A02 * 31, this.A01), this.A00));
    }

    public String toString() {
        int i = this.A02;
        float f = this.A01;
        float f2 = this.A00;
        boolean z = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "BorderOptions(color=");
        A0u.append(", width=");
        A0u.append(f);
        A0u.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        A0u.append(f2);
        return C5NC.A0g(", scaleDownInsideBorders=", A0u, z);
    }
}
