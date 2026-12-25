package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import java.util.concurrent.ExecutorService;

/* loaded from: classes13.dex */
public final class YPJ implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerAmbientHelper$maybeAttach$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ ViewGroup A01;
    public final /* synthetic */ C20365A0e A02;
    public final /* synthetic */ BE8 A03;

    public YPJ(android.net.Uri uri, ViewGroup viewGroup, C20365A0e c20365A0e, BE8 be8) {
        this.A02 = c20365A0e;
        this.A01 = viewGroup;
        this.A03 = be8;
        this.A00 = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20365A0e c20365A0e = this.A02;
        if (c20365A0e.A00 == null) {
            ExecutorService executorService = C87011e0K.A0D;
            ViewGroup viewGroup = this.A01;
            BE8 be8 = this.A03;
            C65199Vob c65199Vob = new C65199Vob(c20365A0e, 3);
            C87011e0K A00 = C87011e0K.A00(this.A00, viewGroup, CallerContext.A0A("AmbientModeController"), be8, new VN6(c20365A0e, 32), c65199Vob);
            View A1D = c20365A0e.A02.A1D();
            if (A1D != null) {
                A1D.post(new RunnableC70599YLn(A1D, A00));
            }
            c20365A0e.A00 = A00;
        }
    }
}
