package X;

import java.util.StringTokenizer;

/* renamed from: X.2w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57562w2 extends StringTokenizer {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public final String[] A04;

    public C57562w2(String str) {
        super(str, " .,", true);
        this.A04 = new String[10];
        while (hasMoreTokens() && this.A02 < 10) {
            String nextToken = nextToken();
            if (nextToken.length() <= 0 || nextToken.charAt(0) != ' ') {
                if (this.A02 > 0 && nextToken.charAt(0) == '.') {
                    this.A01 |= 1 << (this.A02 - 1);
                } else if (this.A02 <= 0 || nextToken.charAt(0) != ',') {
                    String[] strArr = this.A04;
                    int i = this.A02;
                    strArr[i] = nextToken;
                    this.A02 = i + 1;
                } else {
                    this.A00 |= 1 << (this.A02 - 1);
                }
            }
        }
    }
}
