package X;

import android.app.Application;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.361, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass361 {
    public final Context A00;
    public final C15300s1 A01;

    public AnonymousClass361() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = (C15300s1) C57822wX.A01(114746);
    }

    public static String A00() {
        C613938r c613938r = (C613938r) AbstractC57802wV.A02(17956);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        String A00 = c613938r.A00(application);
        if (A00 == null || A00.equals("0")) {
            throw new RuntimeException() { // from class: X.483
                public static final long serialVersionUID = 1;
            };
        }
        return C0PJ.A0q("omnistore_", A00, "_v01");
    }

    @NeverInline
    public void A01() {
        Context context = this.A00;
        context.deleteDatabase(C0PJ.A0c(A00(), ".db"));
        context.deleteDatabase(C0PJ.A0c(A00(), "_status.dat"));
    }
}
