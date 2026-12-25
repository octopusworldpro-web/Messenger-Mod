package X;

import androidx.media3.common.util.Util;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eMz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88058eMz implements InterfaceC91597fO0 {
    public static final int[] A0C = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] A0D = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, SettingsSyncData.LENS_TINT_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 307, 337, 371, 408, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, FilterIds.VIDEO_BLUR_FADE, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public int A00;
    public int A01;
    public C200779ud A02;
    public ADS A03;
    public InterfaceC22041Auy A04;
    public InterfaceC91873fSj A05;
    public C84789dN1 A06;
    public byte[] A07;
    public int A08;
    public int A09;
    public long A0A;
    public long A0B;

    private void A00(int i) {
        long A0F = this.A0B + Util.A0F(this.A0A, this.A06.A02);
        int i2 = i * 2 * this.A06.A03;
        this.A05.GCE(null, 1, i2, this.A09 - i2, A0F);
        this.A0A += i;
        this.A09 -= i2;
    }

    @Override // X.InterfaceC91597fO0
    public void EKu(int i, long j) {
        C87999eM2 c87999eM2 = new C87999eM2(this.A06, this.A00, i, j);
        this.A04.GDj(c87999eM2);
        InterfaceC91873fSj interfaceC91873fSj = this.A05;
        interfaceC91873fSj.Az0(this.A02);
        interfaceC91873fSj.AqV(c87999eM2.A01);
    }

    @Override // X.InterfaceC91597fO0
    public void G9Q(long j) {
        this.A08 = 0;
        this.A0B = j;
        this.A09 = 0;
        this.A0A = 0L;
    }

    @Override // X.InterfaceC91597fO0
    public boolean GC9(InterfaceC91891fT6 interfaceC91891fT6, long j) {
        int i;
        int i2;
        int i3 = this.A01;
        int i4 = this.A09;
        C84789dN1 c84789dN1 = this.A06;
        int i5 = i3 - (i4 / (c84789dN1.A03 * 2));
        int i6 = this.A00;
        int i7 = c84789dN1.A01;
        int i8 = (((i5 + i6) - 1) / i6) * i7;
        boolean z = false;
        if (j != 0) {
            while (true) {
                int i9 = this.A08;
                if (i9 >= i8) {
                    break;
                }
                int read = interfaceC91891fT6.read(this.A07, i9, AbstractC81184cHo.A07(i8 - i9, j));
                if (read == -1) {
                    break;
                }
                this.A08 += read;
            }
        }
        z = true;
        int i10 = this.A08 / i7;
        if (i10 > 0) {
            byte[] bArr = this.A07;
            ADS ads = this.A03;
            int i11 = 0;
            do {
                int i12 = 0;
                while (true) {
                    C84789dN1 c84789dN12 = this.A06;
                    i2 = c84789dN12.A03;
                    if (i12 >= i2) {
                        break;
                    }
                    byte[] bArr2 = ads.A02;
                    int i13 = c84789dN12.A01;
                    int i14 = (i11 * i13) + (i12 * 4);
                    int i15 = (i2 * 4) + i14;
                    int i16 = (i13 / i2) - 4;
                    int i17 = (short) (((bArr[i14 + 1] & 255) << 8) | (bArr[i14] & 255));
                    int min = Math.min(bArr[i14 + 2] & 255, 88);
                    int[] iArr = A0D;
                    int i18 = iArr[min];
                    int i19 = ((this.A00 * i11 * i2) + i12) * 2;
                    bArr2[i19] = (byte) (i17 & 255);
                    bArr2[i19 + 1] = (byte) (i17 >> 8);
                    for (int i20 = 0; i20 < i16 * 2; i20++) {
                        byte b = bArr[((i20 / 8) * i2 * 4) + i15 + ((i20 / 2) % 4)];
                        int i21 = (b & 255) >> 4;
                        if (i20 % 2 == 0) {
                            i21 = b & 15;
                        }
                        int i22 = ((((i21 & 7) * 2) + 1) * i18) >> 3;
                        if ((i21 & 8) != 0) {
                            i22 = -i22;
                        }
                        i17 = AbstractC65049Vln.A06(i17 + i22, 32767, -32768);
                        i19 += i2 * 2;
                        bArr2[i19] = (byte) (i17 & 255);
                        bArr2[i19 + 1] = (byte) (i17 >> 8);
                        min = AbstractC65049Vln.A06(min + A0C[i21], 88, 0);
                        i18 = iArr[min];
                    }
                    i12++;
                }
                i11++;
            } while (i11 < i10);
            int i23 = this.A00 * i10 * 2 * i2;
            ads.A0U(0);
            ads.A0T(i23);
            this.A08 -= i10 * i7;
            int i24 = ads.A00;
            this.A05.GC6(ads, i24);
            int i25 = this.A09 + i24;
            this.A09 = i25;
            if (i25 / (this.A06.A03 * 2) >= i3) {
                A00(i3);
            }
        }
        if (z && (i = this.A09 / (this.A06.A03 * 2)) > 0) {
            A00(i);
        }
        return z;
    }
}
