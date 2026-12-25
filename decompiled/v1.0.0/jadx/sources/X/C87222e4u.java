package X;

import android.graphics.RectF;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.e4u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87222e4u {
    public static final RectF A0O = AbstractC81186cHq.A0O();
    public int A00;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public C84735dM1 A0E;
    public EnumC84183dC9 A0G;
    public C87071e1W A0H;
    public Integer A0I;
    public String A0J;
    public List A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public RectF A0D = A0O;
    public int A03 = -1;
    public int A02 = -1;
    public int A01 = 30;
    public InterfaceC91376fJu A0F = new C88431eTV(10.0f);
    public int A0C = -1;

    public static final C87222e4u A00(C87223e4v c87223e4v, C86910dyK c86910dyK, List list, boolean z) {
        C87222e4u c87222e4u = new C87222e4u();
        int i = c87223e4v.A06;
        c87222e4u.A07 = i;
        int i2 = c87223e4v.A04;
        c87222e4u.A05 = i2;
        int i3 = c87223e4v.A05;
        c87222e4u.A06 = i3;
        c87222e4u.A01 = (int) c86910dyK.A00;
        c87222e4u.A0F = new C88431eTV(c86910dyK.A01);
        c87222e4u.A0K = list;
        if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0 || !z) {
            c87222e4u.A0B = i;
            c87222e4u.A09 = i2;
            c87222e4u.A0A = i3;
            return c87222e4u;
        }
        c87222e4u.A0B = i2;
        c87222e4u.A09 = i;
        c87222e4u.A0A = 0;
        return c87222e4u;
    }

    public final int A01() {
        C87071e1W c87071e1W = this.A0H;
        if (c87071e1W != null) {
            EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A0A;
            EnumC84183dC9 enumC84183dC92 = c87071e1W.A02;
            if (enumC84183dC9 == enumC84183dC92 || 1 != c87071e1W.A01 || EnumC84183dC9.A09 != enumC84183dC92) {
                int i = this.A03;
                if (i != -1) {
                    return i;
                }
                int i2 = this.A00;
                int min = Math.min(Math.max((int) (i2 * 0.85d), 655000), i2);
                this.A03 = min;
                return min;
            }
        }
        return this.A00;
    }

    public String toString() {
        Integer num;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("sourceWidth", Integer.valueOf(this.A07));
        A14.put("sourceHeight", Integer.valueOf(this.A05));
        A14.put("sourceRotationDegreesClockwise", Integer.valueOf(this.A06));
        A14.put("targetWidth", Integer.valueOf(this.A0B));
        A14.put("targetHeight", Integer.valueOf(this.A09));
        A14.put("outputAspectRatio", AbstractC213619x.A0K());
        A14.put("shouldRetainAspectRatio", Boolean.valueOf(this.A0N));
        A14.put("targetRotationDegreesClockwise", Integer.valueOf(this.A0A));
        A14.put("outputRotationDegreesClockwise", Integer.valueOf(this.A04));
        A14.put("cropRectangle", this.A0D);
        Integer num2 = this.A0I;
        if (num2 != null) {
            num = Integer.valueOf(1 - num2.intValue() != 0 ? 0 : 1);
        } else {
            num = null;
        }
        A14.put("videoMirroringMode", num);
        A14.put("baselineBitRate", Integer.valueOf(this.A00));
        A14.put("mainHighBitRate", Integer.valueOf(this.A03));
        A14.put("frameRate", Integer.valueOf(this.A01));
        A14.put("iframeinterval", Float.valueOf(this.A0F.CFt()));
        A14.put("videoBitrateMode", Integer.valueOf(this.A0C));
        A14.put("temporalLayeringSchema", null);
        A14.put("videoTranscodeProfileLevelParams", this.A0H);
        A14.put("glRenderers", this.A0K);
        A14.put("debugStats", this.A0J);
        A14.put("forceAvcEncoding", Boolean.valueOf(this.A0L));
        A14.put("requiredVideoLiteCodec", this.A0G);
        return e9E.A02(C87222e4u.class, A14);
    }
}
