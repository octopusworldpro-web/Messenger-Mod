package X;

import com.facebook.tigon.tigonhuc.HucClient;
import redex.C$StoreFenceHelper;

/* renamed from: X.h0h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96689h0h {
    public static final AbstractC96689h0h A00;

    static {
        if (!"".isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", "");
        }
        C94750gPW c94750gPW = new C94750gPW();
        c94750gPW.A04 = 10485760L;
        c94750gPW.A01 = 200;
        c94750gPW.A00 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c94750gPW.A03 = 604800000L;
        c94750gPW.A02 = 81920;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c94750gPW;
    }
}
