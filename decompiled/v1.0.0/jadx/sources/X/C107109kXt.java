package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Arrays;

/* renamed from: X.kXt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107109kXt {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public Integer A09;
    public C105009jwk[] A0A;
    public C105013jwo[] A0B;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CONNECTING_PETAL";
            case 2:
                return "ENTERING_PETAL";
            case 3:
                return "ENTERING";
            case 4:
                return "START";
            case 5:
                return "IDLE";
            case 6:
                return "USER_SPEAKING";
            case 7:
                return "BOT_SPEAKING";
            case 8:
                return "THINKING_SWEEP";
            case 9:
                return "THINKING_WAVE";
            case 10:
                return "THINKING_SNAP";
            case 11:
                return "DOCKED";
            case 12:
                return "DOCKED_A";
            case 13:
                return "DOCKED_B";
            default:
                return "CONNECTING";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107109kXt) {
                C107109kXt c107109kXt = (C107109kXt) obj;
                if (Float.compare(this.A01, c107109kXt.A01) != 0 || Float.compare(this.A08, c107109kXt.A08) != 0 || Float.compare(this.A05, c107109kXt.A05) != 0 || Float.compare(this.A06, c107109kXt.A06) != 0 || Float.compare(this.A07, c107109kXt.A07) != 0 || Float.compare(this.A00, c107109kXt.A00) != 0 || Float.compare(this.A04, c107109kXt.A04) != 0 || Float.compare(this.A03, c107109kXt.A03) != 0 || this.A09 != c107109kXt.A09 || Float.compare(this.A02, c107109kXt.A02) != 0 || !C65054Vlt.areEqual(this.A0B, c107109kXt.A0B) || !C65054Vlt.areEqual(this.A0A, c107109kXt.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A08), this.A05), this.A06), this.A07), this.A00), this.A04), this.A03);
        Integer num = this.A09;
        return ((C1A0.A01(AbstractC45136MnF.A08(num, A00(num), A01), this.A02) + Arrays.hashCode(this.A0B)) * 31) + Arrays.hashCode(this.A0A);
    }

    public String toString() {
        float f = this.A01;
        float f2 = this.A08;
        float f3 = this.A05;
        float f4 = this.A06;
        float f5 = this.A07;
        float f6 = this.A00;
        float f7 = this.A04;
        float f8 = this.A03;
        Integer num = this.A09;
        float f9 = this.A02;
        String arrays = Arrays.toString(this.A0B);
        String arrays2 = Arrays.toString(this.A0A);
        StringBuilder A0x = AnonymousClass001.A0x("StateData(gradientTime=");
        A0x.append(f);
        A0x.append(", wallClockTime=");
        A0x.append(f2);
        A0x.append(", speakerColorWaveTime=");
        A0x.append(f3);
        A0x.append(", speakerFillExtent=");
        A0x.append(f4);
        A0x.append(", userSpeakerStrength=");
        A0x.append(f5);
        A0x.append(", botSpeakerStrength=");
        A0x.append(f6);
        A0x.append(", smoothedUser=");
        A0x.append(f7);
        A0x.append(", smoothedAgent=");
        A0x.append(f8);
        A0x.append(", barsState=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", petalSpinAngle=");
        A0x.append(f9);
        A0x.append(", petalElements=");
        A0x.append(arrays);
        return C5NC.A0e(", barElements=", arrays2, A0x);
    }
}
