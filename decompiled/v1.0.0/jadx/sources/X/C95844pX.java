package X;

/* renamed from: X.4pX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95844pX {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public CharSequence A07;
    public CharSequence A08;
    public CharSequence A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public final int A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;

    public C95844pX(int i, String str, String str2, String str3) {
        this.A0K = i;
        this.A0L = str;
        this.A0N = str2;
        this.A0M = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || obj.getClass() != getClass()) {
                return false;
            }
            Object obj2 = this.A07;
            CharSequence charSequence = ((C95844pX) obj).A07;
            if (obj2 != charSequence) {
                if (obj2 == null || charSequence == null) {
                    return false;
                }
                return charSequence.equals(obj2);
            }
        }
        return true;
    }

    public int hashCode() {
        CharSequence charSequence = this.A07;
        if (charSequence == null) {
            return 0;
        }
        return charSequence.hashCode();
    }

    public C95844pX(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4, boolean z, boolean z2) {
        this.A07 = charSequence;
        str4.getClass();
        this.A0C = str4;
        this.A0I = z;
        this.A0J = z2;
        this.A0F = "";
        this.A05 = j3;
        charSequence3.getClass();
        this.A09 = charSequence3;
        str10.getClass();
        this.A0H = str10;
        this.A0B = str3;
        this.A0E = str6;
        this.A0D = str5;
        this.A0A = str2;
        this.A08 = charSequence2;
        this.A0G = str9;
        this.A00 = i;
        this.A0K = i2;
        this.A0L = str;
        this.A02 = i4;
        this.A01 = i3;
        this.A0N = str8;
        this.A03 = j;
        this.A04 = j2;
        this.A06 = j4;
        this.A0M = str7;
    }
}
