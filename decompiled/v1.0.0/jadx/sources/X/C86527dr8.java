package X;

import com.google.common.base.MoreObjects;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dr8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86527dr8 {
    public double A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public Exception A09;
    public Integer A0A;

    public static final C86527dr8 A00(Exception exc) {
        Integer num = C0PC.A01;
        C86527dr8 c86527dr8 = new C86527dr8();
        c86527dr8.A0A = num;
        c86527dr8.A03 = 0;
        c86527dr8.A01 = 0;
        c86527dr8.A02 = 0;
        c86527dr8.A07 = 0L;
        c86527dr8.A06 = 0;
        c86527dr8.A04 = 0;
        c86527dr8.A08 = 0L;
        c86527dr8.A05 = 0;
        c86527dr8.A09 = exc;
        c86527dr8.A00 = -1.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86527dr8;
    }

    public String toString() {
        String str;
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C86527dr8.class);
        Integer num = this.A0A;
        switch (num.intValue()) {
            case 1:
                str = "Failed";
                break;
            case 2:
                str = "Skipped";
                break;
            default:
                str = AnonymousClass000.A00(382);
                break;
        }
        stringHelper.add("status", str);
        if (num == C0PC.A00) {
            stringHelper.add("sourceWidth", this.A03);
            stringHelper.add("sourceHeight", this.A01);
            stringHelper.add("sourceOrientation", this.A02);
            stringHelper.add("sourceFileSize", this.A07);
            stringHelper.add("targetWidth", this.A06);
            stringHelper.add("targetHeight", this.A04);
        } else {
            if (num != C0PC.A0C) {
                if (num == C0PC.A01) {
                    stringHelper.add(AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), false);
                    stringHelper.add("exception", this.A09);
                }
                return AbstractC213519w.A0u(stringHelper);
            }
            stringHelper.add("sourceWidth", this.A03);
            stringHelper.add("sourceHeight", this.A01);
            stringHelper.add("sourceOrientation", this.A02);
            stringHelper.add("sourceFileSize", this.A07);
        }
        stringHelper.add("targetOrientation", 0);
        stringHelper.add("targetFileSize", this.A08);
        stringHelper.add("targetQuality", this.A05);
        stringHelper.add("psnr", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
