package X;

import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyElementReference;

/* renamed from: X.F9y, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29217F9y {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r8.A00(r5, r0) != false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ReplyAttribution A00(ReplyAttribution replyAttribution, C29186F7k c29186F7k) {
        String str;
        C65054Vlt.A13(replyAttribution);
        C65054Vlt.A14(c29186F7k);
        if (!(replyAttribution instanceof C30132FqA)) {
            if (replyAttribution instanceof C30129Fq7) {
                C30129Fq7 c30129Fq7 = (C30129Fq7) replyAttribution;
                ReplyElementReference replyElementReference = c30129Fq7.A01;
                String str2 = replyElementReference.A06;
                int hashCode = str2.hashCode();
                if (hashCode != -1298275357) {
                    if (hashCode != 1281187624) {
                        if (hashCode == 1957534721 && str2.equals("widget_element")) {
                            str = c30129Fq7.A05;
                        }
                    } else if (str2.equals("entity_chip")) {
                        str = "product";
                    }
                    if ("widget_element".equals(str2)) {
                        return c30129Fq7.A00;
                    }
                } else {
                    if (str2.equals("entity")) {
                        str = replyElementReference.A04;
                    }
                    if ("widget_element".equals(str2)) {
                    }
                }
            }
            return replyAttribution;
        }
        C30132FqA c30132FqA = (C30132FqA) replyAttribution;
        String str3 = c30132FqA.A02;
        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            String str4 = c30132FqA.A01;
            return new C30131Fq9(str3, str4, null, str4);
        }
        return null;
    }

    public static final String A01(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }
}
