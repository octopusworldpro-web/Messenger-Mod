package X;

import androidx.media3.common.util.Util;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eLK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87957eLK implements InterfaceC91503fMG {
    public int A00;
    public int A01;
    public ADS A02;
    public C86710duk A03;

    @Override // X.InterfaceC91503fMG
    public void Fcg() {
        this.A02.A0W(Util.A07, 0);
    }

    @Override // X.InterfaceC91503fMG
    public C86890dxx GDS(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        long Cyq = interfaceC91891fT6.Cyq();
        int A07 = AbstractC81184cHo.A07(this.A01, interfaceC91891fT6.getLength() - Cyq);
        ADS ads = this.A02;
        boolean A02 = InterfaceC91891fT6.A02(ads, interfaceC91891fT6, A07);
        int i = ads.A00;
        long j2 = -1;
        long j3 = -1;
        long j4 = -9223372036854775807L;
        while (ads.A04() >= 188) {
            byte[] bArr = ads.A02;
            int i2 = ads.A01;
            while (i2 < i && bArr[i2] != 71) {
                i2++;
            }
            int i3 = i2 + SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER;
            if (i3 > i) {
                break;
            }
            long A00 = AbstractC85248dV9.A00(ads, i2, this.A00);
            if (A00 != -9223372036854775807L) {
                long A03 = this.A03.A03(A00);
                if (A03 <= j) {
                    j3 = i2;
                    if (100000 + A03 <= j) {
                        j4 = A03;
                    }
                } else if (j4 == -9223372036854775807L) {
                    return new C86890dxx(-1, A03, Cyq);
                }
                return new C86890dxx(A02 ? 1 : 0, -9223372036854775807L, Cyq + j3);
            }
            ads.A0U(i3);
            j2 = i3;
        }
        return j4 != -9223372036854775807L ? new C86890dxx(-2, j4, Cyq + j2) : C86890dxx.A03;
    }
}
