package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XHB {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public static final XHB A00(Long l, String str, String str2, boolean z, boolean z2) {
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        XHB xhb = new XHB();
        xhb.A00 = longValue;
        xhb.A01 = str;
        xhb.A02 = str2;
        xhb.A03 = z;
        xhb.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xhb;
    }
}
