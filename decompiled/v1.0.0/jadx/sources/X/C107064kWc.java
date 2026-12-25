package X;

/* renamed from: X.kWc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107064kWc {
    public String A00;
    public Throwable A01;
    public boolean A02;
    public static final C57872wd A04 = new C57872wd("domain: (\\S+)");
    public static final C57872wd A03 = new C57872wd("errno = (\\d+)");

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00() {
        Integer num;
        int i;
        C200949ux A07;
        String A0w;
        Throwable th = this.A01;
        if (th == null) {
            return this.A00;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        String str = null;
        if (th instanceof WML) {
            i = ((WML) th).errorCode;
        } else {
            if (!(th instanceof WMM)) {
                num = null;
                String str2 = this.A00;
                String A0e = AnonymousClass001.A0e(th);
                C200949ux A072 = A04.A07(message, 0);
                String A0w2 = A072 == null ? AbstractC213519w.A0w(A072.A01(), 1) : null;
                String A0V = num == null ? C0PJ.A0V("code=", num.intValue()) : null;
                A07 = A03.A07(message, 0);
                if (A07 != null && (A0w = AbstractC213519w.A0w(A07.A01(), 1)) != null) {
                    str = C0PJ.A0c("errno=", A0w);
                }
                return AbstractC65056Vlv.A0q("|", "", "", AbstractC57732wO.A0O(new String[]{str2, A0e, A0w2, A0V, str}));
            }
            i = ((WMM) th).code;
        }
        num = Integer.valueOf(i);
        String str22 = this.A00;
        String A0e2 = AnonymousClass001.A0e(th);
        C200949ux A0722 = A04.A07(message, 0);
        if (A0722 == null) {
        }
        if (num == null) {
        }
        A07 = A03.A07(message, 0);
        if (A07 != null) {
            str = C0PJ.A0c("errno=", A0w);
        }
        return AbstractC65056Vlv.A0q("|", "", "", AbstractC57732wO.A0O(new String[]{str22, A0e2, A0w2, A0V, str}));
    }
}
