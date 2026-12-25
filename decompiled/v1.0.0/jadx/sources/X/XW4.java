package X;

import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XW4 {
    public static final String A05 = "?";
    public Function0 A00;
    public String[] A01;
    public String[] A02;
    public String[] A03;
    public String[] A04;

    public static final int A00(XW4 xw4, String str) {
        int identityHashCode = System.identityHashCode(str) & 127;
        String[] strArr = xw4.A04;
        if (strArr[identityHashCode] != str) {
            strArr[identityHashCode] = str;
            String[] strArr2 = xw4.A02;
            String str2 = A05;
            strArr2[identityHashCode] = str2;
            xw4.A01[identityHashCode] = str2;
            xw4.A03[identityHashCode] = str2;
        }
        return identityHashCode;
    }

    public final String A01(String str) {
        int A00 = A00(this, str);
        String[] strArr = this.A01;
        if (strArr[A00] == A05) {
            C68853Xd5 c68853Xd5 = (C68853Xd5) this.A00.invoke();
            String A002 = C68853Xd5.A00(c68853Xd5, str, "adId", (Pattern) c68853Xd5.A03.getValue());
            if ("EMPTY".equals(A002)) {
                A002 = null;
            }
            strArr[A00] = A002;
        }
        return strArr[A00];
    }

    public final String A02(String str) {
        int A00 = A00(this, str);
        String[] strArr = this.A03;
        if (strArr[A00] == A05) {
            Function0 function0 = this.A00;
            C68853Xd5 c68853Xd5 = (C68853Xd5) function0.invoke();
            String A002 = C68853Xd5.A00(c68853Xd5, str, "topLevelPostId", (Pattern) c68853Xd5.A07.getValue());
            if ("EMPTY".equals(A002)) {
                C68853Xd5 c68853Xd52 = (C68853Xd5) function0.invoke();
                A002 = C68853Xd5.A00(c68853Xd52, str, "mfStoryKey", (Pattern) c68853Xd52.A05.getValue());
                if ("EMPTY".equals(A002)) {
                    A002 = null;
                }
            }
            strArr[A00] = A002;
        }
        return strArr[A00];
    }
}
