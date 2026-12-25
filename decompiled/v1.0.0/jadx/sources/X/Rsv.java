package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Rsv implements STL {
    public android.net.Uri A00;
    public B7T A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public Rsv(String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, "", str5, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public Rsv(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.A04 = str2;
        this.A03 = str3;
        this.A05 = str4;
        this.A02 = str6;
        this.A06 = false;
        this.A01 = null;
        android.net.Uri uri = null;
        if (str != null) {
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        this.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
