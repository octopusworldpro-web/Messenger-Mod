package X;

/* renamed from: X.YtF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72045YtF {
    public final String A00;
    public final String A01;

    public C72045YtF(String str, String str2) {
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw AbstractC213719y.A0c("tag \"%s\" is longer than the %d character maximum", objArr);
        }
        this.A00 = str;
        this.A01 = (str2 == null || str2.length() <= 0) ? null : str2;
    }

    public void A00(String str, String str2, Throwable th) {
        if (android.util.Log.isLoggable(this.A00, 6)) {
            String str3 = this.A01;
            if (str3 != null) {
                str2 = str3.concat(str2);
            }
            android.util.Log.e(str, str2, th);
        }
    }
}
