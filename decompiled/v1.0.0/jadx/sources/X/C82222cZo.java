package X;

import android.util.Size;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cZo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82222cZo extends AbstractC85233dUu {
    public Size A00;
    public Size A01;
    public Size A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC85233dUu) {
                C82222cZo c82222cZo = (C82222cZo) ((AbstractC85233dUu) obj);
                if (!this.A00.equals(c82222cZo.A00) || !this.A05.equals(c82222cZo.A05) || !this.A01.equals(c82222cZo.A01) || !this.A04.equals(c82222cZo.A04) || !this.A02.equals(c82222cZo.A02) || !this.A03.equals(c82222cZo.A03) || !this.A06.equals(c82222cZo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC81187cHr.A0B(this.A02, (AbstractC81187cHr.A0B(this.A01, (((this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A05.hashCode()) * 1000003) ^ this.A04.hashCode()) * 1000003) ^ this.A03.hashCode()) * 1000003) ^ this.A06.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SurfaceSizeDefinition{analysisSize=");
        A0x.append(this.A00);
        A0x.append(", s720pSizeMap=");
        A0x.append(this.A05);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0x.append(this.A01);
        A0x.append(", s1440pSizeMap=");
        A0x.append(this.A04);
        A0x.append(", recordSize=");
        A0x.append(this.A02);
        A0x.append(", maximumSizeMap=");
        A0x.append(this.A03);
        A0x.append(", ultraMaximumSizeMap=");
        return AbstractC166128Os.A0k(this.A06, A0x);
    }
}
