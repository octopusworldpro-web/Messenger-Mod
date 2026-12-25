package X;

import android.content.Context;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes7.dex */
public final class FKL {
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("/deal/(?:product_catalog|offer_item)/((?:[a-zA-Z0-9._~-]|%[0-9a-fA-F]{2})+)/?");
    public final C13Y A00 = AbstractC23099Bah.A0A();

    @NeverInline
    public FKL() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341916592580575L) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        r3 = X.AbstractC27618Dvy.A0C(X.C5N9.A0D(r7).addCategory("android.intent.category.BROWSABLE"));
        X.C65054Vlt.A0r(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r0 = r3.resolveActivity(r6.getPackageManager());
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r0 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008d, code lost:
    
        r0 = r0.getPackageName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009a, code lost:
    
        if ("com.facebook.metadeals".equals(r0) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009c, code lost:
    
        r4 = ((X.C0A3) X.AbstractC213519w.A0l(r5.A00)).A04().A0A(r6, r3.setPackage("com.facebook.metadeals"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b0, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0098, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(Context context, android.net.Uri uri) {
        boolean z = false;
        C65054Vlt.A0v(uri);
        if (Build.VERSION.SDK_INT >= 31 && AbstractC27621Dw1.A1F(uri) && "deals.facebook.com".equals(uri.getEncodedAuthority())) {
            C57872wd c57872wd = A01;
            String encodedPath = uri.getEncodedPath();
            if (encodedPath == null) {
                encodedPath = "";
            }
            C200949ux A06 = c57872wd.A06(encodedPath);
            if (A06 != null) {
                String decode = android.net.Uri.decode((String) AbstractC27622Dw2.A0d(A06));
                C65054Vlt.A16(decode);
                if (!AbstractC27628Dw9.A1J(decode) && !decode.equals(".") && !decode.equals("..")) {
                    int i = 0;
                    while (true) {
                        if (i >= decode.length()) {
                            break;
                        }
                        if (Character.isISOControl(decode.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return z;
    }
}
