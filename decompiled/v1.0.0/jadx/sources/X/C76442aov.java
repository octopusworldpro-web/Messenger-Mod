package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.fury.context.ReqContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.aov, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76442aov {
    public static final C0BB A00;

    static {
        C0BB c0bb;
        Integer num = C0PC.A0C;
        C74361a91 c74361a91 = new C74361a91();
        c74361a91.A01 = "IgSecureContext";
        C56599Ry1 c56599Ry1 = new C56599Ry1(c74361a91, 2);
        c74361a91.A00 = c56599Ry1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0BB.class) {
            if (C0BB.A0I == null) {
                C0BB.A0I = new C0BB();
            }
            C0BD c0bd = C11760lP.A0A;
            synchronized (c0bd) {
                try {
                    c0bd.A00 = num;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C0BC c0bc = C11760lP.A09;
            synchronized (c0bc) {
                try {
                    c0bc.A00 = c56599Ry1;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            c0bb = C0BB.A0I;
        }
        C65054Vlt.A0r(c0bb);
        A00 = c0bb;
    }

    public static final boolean A00(Context context, Intent intent) {
        C75548aTD c75548aTD = C75548aTD.A01;
        C74463aAk c74463aAk = new C74463aAk();
        Integer num = C0PC.A0C;
        c74463aAk.A03 = C0T0.A00(num, new C50709PKf(intent, 33));
        c74463aAk.A01 = C0T0.A00(num, new VN6(intent, 36));
        c74463aAk.A02 = C0T0.A01(new PNE(c74463aAk, 1));
        c74463aAk.A00 = C0T0.A01(new PNE(c74463aAk, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76244aju c76244aju = c75548aTD.A00;
        List list = c76244aju.A02;
        synchronized (list) {
            ReqContext A03 = C02470Co.A03("Fury", 1);
            A03.close();
            list.add(c74463aAk);
            c76244aju.A03.add(A03);
            Handler handler = c76244aju.A00;
            if (!handler.hasMessages(1)) {
                handler.sendEmptyMessage(1);
            }
        }
        try {
            return A00.A07().A0A(context, intent);
        } catch (ActivityNotFoundException e) {
            C15700sj.A08(C76442aov.class, "Caught ActivityNotFoundException", e, new Object[0]);
            return false;
        }
    }
}
