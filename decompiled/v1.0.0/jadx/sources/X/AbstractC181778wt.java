package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.8wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC181778wt {
    public static final C98864vD A00 = C98864vD.A06;
    public static volatile InterfaceC71794YoX A01 = new C98874vE();

    public static BVE A00(Context context, C3Il c3Il) {
        ReqContext A03 = C02470Co.A03("DataFetchProps_getData", ReqContextTypeResolver.resolveName("data_fetch"));
        try {
            BVE A05 = A00.A04.A05(context, c3Il);
            if (A03 != null) {
                A03.close();
            }
            return A05;
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static void A01(Context context, Intent intent, C3Il c3Il) {
        ReqContext A03 = C02470Co.A03("props_prepareForNavigation", ReqContextTypeResolver.resolveName("data_fetch"));
        try {
            A01.Fg2(c3Il, "prepareForNavigation");
            A00.A04.A0C(context, c3Il);
            if (intent != null) {
                intent.putExtra(AbstractC213419v.A00(531), c3Il.A0C());
                intent.putExtra(AbstractC213419v.A00(1248), c3Il.getClass());
            }
            if (A03 != null) {
                A03.close();
            }
        } catch (Throwable th) {
            if (A03 != null) {
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
