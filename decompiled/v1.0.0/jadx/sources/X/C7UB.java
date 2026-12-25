package X;

import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.7UB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UB extends C85G implements C4Fr {
    public final C13Y A00;

    public C7UB() {
        C29101eg c29101eg = (C29101eg) AbstractC57802wV.A02(196634);
        C23071Hu c23071Hu = (C23071Hu) AbstractC57802wV.A02(16560);
        C65054Vlt.A13(c29101eg);
        C65054Vlt.A14(c23071Hu);
        this.A02 = c29101eg;
        this.A01 = c23071Hu;
        super.A00 = c29101eg.A01("stale_removal");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C57742wP.A02(213009);
    }

    @Override // X.C4Fr
    public /* bridge */ /* synthetic */ void FRr(final C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft, final File file) {
        final C1PS c1ps = (C1PS) interfaceC83994Ft;
        boolean A1T = AbstractC213719y.A1T(c1pq, c1ps);
        C65054Vlt.A17(file, 2);
        try {
            C13Y c13y = this.A00;
            AbstractC213519w.A0X(c13y).markerStart(38469637);
            if (AbstractC213519w.A0X(c13y).isMarkerOn(38469637, A1T)) {
                AbstractC213519w.A0X(c13y).markerAnnotate(38469637, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c1pq.A03);
                AbstractC213519w.A0X(c13y).markerAnnotate(38469637, "plugin", "stale_removal");
            }
            this.A02.A03(C0PC.A00).execute(new Runnable() { // from class: X.43w
                public static final String __redex_internal_original_name = "DefaultStaleRemovalPluginController$onPathRequested$1";

                @Override // java.lang.Runnable
                public final void run() {
                    long currentTimeMillis = System.currentTimeMillis();
                    File file2 = file;
                    file2.setLastModified(currentTimeMillis);
                    C85G c85g = this;
                    String str = c1pq.A03;
                    C1PS c1ps2 = c1ps;
                    long A09 = AbstractC213519w.A09(currentTimeMillis);
                    C65054Vlt.A13(str);
                    C7US c7us = new C7US(c1ps2, str);
                    c7us.A00 = A09;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        String A01 = C1VK.A01(file2);
                        JSONObject GiH = c7us.GiH();
                        GiH.put("usage_timestamp_s", c7us.A00);
                        c85g.A00.A01(A01, GiH);
                    } catch (JSONException unused) {
                    }
                }
            });
            C5NB.A1R(c13y, 38469637);
        } catch (Throwable th) {
            C5NB.A1R(this.A00, 38469637);
            throw th;
        }
    }
}
