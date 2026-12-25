package X;

import java.io.FileDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87085e1l {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public C87085e1l A0B;
    public FileDescriptor A0C;
    public Boolean A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public Long A0H;
    public String A0I;
    public boolean A0J;
    public static final C85847dey A0Q = new C85847dey(0);
    public static final C83631czl A0M = new C83631czl(2);
    public static final C83631czl A0L = new C83631czl(3);
    public static final C83631czl A0N = new C83631czl(4);
    public static final C83631czl A0K = new C83631czl(5);
    public static final C85847dey A0R = new C85847dey(6);
    public static final C85847dey A0O = new C85847dey(7);
    public static final C85847dey A0X = new C85847dey(8);
    public static final C85847dey A0T = new C85847dey(12);
    public static final C85847dey A0U = new C85847dey(13);
    public static final C85847dey A0V = new C85847dey(14);
    public static final C85847dey A0W = new C85847dey(15);
    public static final C85847dey A0P = new C83631czl(16);
    public static final C85847dey A0S = new C85847dey(19);

    public C87085e1l(C87015e0O c87015e0O) {
        String str = c87015e0O.A0F;
        if (str == null && c87015e0O.A0C == null) {
            throw AnonymousClass001.A0P("one of file path or FileDescriptor must be set");
        }
        this.A0I = str;
        this.A0C = c87015e0O.A0C;
        this.A03 = c87015e0O.A03;
        this.A02 = c87015e0O.A02;
        this.A04 = c87015e0O.A04;
        this.A01 = c87015e0O.A01;
        this.A0J = true;
        this.A00 = c87015e0O.A00;
        this.A05 = c87015e0O.A05;
        this.A0E = null;
        this.A0F = null;
        this.A0G = null;
        this.A07 = -1L;
        this.A06 = -1L;
        this.A08 = c87015e0O.A08;
        this.A09 = -1L;
        this.A0A = -1L;
        this.A0B = c87015e0O.A0B;
        this.A0D = c87015e0O.A0D;
        this.A0H = c87015e0O.A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Integer A00(C83631czl c83631czl) {
        int i = c83631czl.A00;
        return Integer.valueOf(i != 2 ? i != 3 ? i != 4 ? this.A01 : this.A04 : this.A02 : this.A03);
    }

    public Object A01(C85847dey c85847dey) {
        int i;
        int i2 = c85847dey.A00;
        if (i2 == 0) {
            return this.A0I;
        }
        switch (i2) {
            case 6:
                return Boolean.valueOf(this.A0J);
            case 7:
                i = this.A00;
                break;
            case 8:
                i = this.A05;
                break;
            default:
                throw AbstractC166118Or.A0p(i2, "Invalid required video capture result key: ");
        }
        return Integer.valueOf(i);
    }

    public void A02(C85847dey c85847dey, Object obj) {
        String str;
        String str2;
        switch (c85847dey.A00) {
            case 12:
                if (this.A07 == -1) {
                    this.A07 = AnonymousClass001.A04(obj);
                    return;
                } else {
                    str = "VideoCaptureRequest";
                    str2 = "Start request time was already set, cannot set it again";
                    break;
                }
            case 13:
                if (this.A08 == -1) {
                    this.A08 = AnonymousClass001.A04(obj);
                    return;
                } else {
                    str = "VideoCaptureRequest";
                    str2 = "Start time was already set, cannot set it again";
                    break;
                }
            case 14:
                if (this.A09 == -1) {
                    this.A09 = AnonymousClass001.A04(obj);
                    return;
                } else {
                    str = "VideoCaptureRequest";
                    str2 = "Stop request time was already set, cannot set it again";
                    break;
                }
            case 15:
                if (this.A0A == -1) {
                    this.A0A = AnonymousClass001.A04(obj);
                    return;
                } else {
                    str = "VideoCaptureRequest";
                    str2 = "Stop time was already set, cannot set it again";
                    break;
                }
            default:
                this.A0D = (Boolean) obj;
                return;
        }
        AZ3.A02(str, str2);
    }
}
