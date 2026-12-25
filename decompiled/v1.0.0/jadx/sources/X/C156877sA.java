package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.7sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156877sA {
    public double A00;
    public double A01;
    public long A02;
    public C200779ud A03;
    public C7s6 A04;
    public C156857s8 A05;
    public Integer A06;
    public boolean A07;

    public String toString() {
        String str;
        boolean A02 = AbstractC87244e5W.A02(this.A03);
        StringBuilder A0x = AnonymousClass001.A0x("{");
        A0x.append(A02 ? "audio, " : "video, ");
        A0x.append("bitrate=");
        C156857s8 c156857s8 = this.A05;
        A0x.append(c156857s8.A05);
        A0x.append(", risk=");
        A0x.append(c156857s8);
        A0x.append(", reward=");
        A0x.append(this.A04);
        A0x.append(", risk thr=");
        A0x.append(this.A01);
        A0x.append(" (");
        Integer num = this.A06;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = C4NA.A00(500);
                    break;
                case 2:
                    str = "NORMAL";
                    break;
                case 3:
                    str = "AGGRESSIVE";
                    break;
                case 4:
                    str = "VERY_AGGRESSIVE";
                    break;
                default:
                    str = "VERY_CONSERVATIVE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0x.append(str);
        A0x.append("), ratio=");
        A0x.append(this.A00);
        A0x.append(this.A07 ? ", too risky" : "");
        return AnonymousClass002.A0R(A0x);
    }
}
