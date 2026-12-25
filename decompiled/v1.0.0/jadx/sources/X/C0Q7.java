package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Q7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Q7 {
    public Context A00;
    public C0C5 A01;
    public C0C9 A02;
    public java.util.Map A03;
    public java.util.Map A04;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0011, code lost:
    
        if (r10.A03.containsKey(r11) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized C0zE A00(String str) {
        C0zC c0zC;
        if (str != null) {
            if (str.length() != 0) {
            }
        }
        str = "default";
        java.util.Map map = this.A04;
        if (map.containsKey(str)) {
            C0zE c0zE = (C0zE) map.get(str);
            if (c0zE == null) {
                ExecutorC19360yt executorC19360yt = C0zE.A07;
                Context context = this.A00;
                String A0c = C0PJ.A0c("PreloadedFBNS", "_FBNS_LITE");
                TextUtils.isEmpty("default");
                C0zC c0zC2 = new C0zC();
                c0zC2.A01 = "default";
                c0zC2.A00 = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0zE = new C0zE(context, this.A01, this.A02, c0zC2, A0c, false);
            }
            return c0zE;
        }
        ExecutorC19360yt executorC19360yt2 = C0zE.A07;
        Context context2 = this.A00;
        String A0c2 = C0PJ.A0c("PreloadedFBNS", "_FBNS_LITE");
        java.util.Map map2 = this.A03;
        if (!map2.containsKey(str) || (c0zC = (C0zC) map2.get(str)) == null) {
            TextUtils.isEmpty("default");
            c0zC = new C0zC();
            c0zC.A01 = "default";
            c0zC.A00 = 100;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C0zE c0zE2 = new C0zE(context2, this.A01, this.A02, c0zC, A0c2, false);
        map.put(str, c0zE2);
        return c0zE2;
    }

    public final synchronized List A01() {
        return AbstractC65056Vlv.A19(this.A04.values());
    }
}
