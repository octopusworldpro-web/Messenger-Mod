package X;

/* loaded from: classes13.dex */
public abstract class X58 {
    public static C2LQ A00(String str) {
        char charAt;
        try {
            charAt = str.charAt(str.length() - 1);
        } catch (Exception unused) {
        }
        if (charAt == 'd') {
            return C2LQ.A06;
        }
        if (charAt == 'e') {
            return C2LQ.A03;
        }
        if (charAt == 'h') {
            return C2LQ.A0C;
        }
        if (charAt == 'r') {
            return C2LQ.A04;
        }
        if (charAt == 't') {
            return C2LQ.A07;
        }
        return C2LQ.A02;
    }
}
