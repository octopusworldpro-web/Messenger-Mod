package X;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class SCO implements Runnable {
    public static final String __redex_internal_original_name = "FrictionlessLoginToastHelper$maybeShowFrictionlessLoginSnackBar$runnable$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C54599QzY A01;

    public SCO(C13Y c13y, C54599QzY c54599QzY) {
        this.A01 = c54599QzY;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View rootView;
        Activity A0D = ((C1J3) this.A00.DrS()).A0D();
        if (A0D != null) {
            C54599QzY c54599QzY = this.A01;
            C57762wR c57762wR = new C57762wR(A0D, 49444);
            MigColorScheme A0O = AbstractC213719y.A0O();
            Window window = A0D.getWindow();
            if (window == null || (rootView = window.getDecorView().getRootView()) == null) {
                return;
            }
            C72Z c72z = (C72Z) c57762wR.DrS();
            Object A01 = C57822wX.A01(16522);
            String A0Y = AbstractC213619x.A0Y((Resources) A01, 2132039079);
            if (A01 == null) {
                A01 = C57822wX.A01(16522);
            }
            c72z.A03(new ViewOnClickListenerC55388Rce(A0D, c54599QzY, 11), rootView, A0O, null, A0Y, ((Resources) A01).getString(2132039078), -1);
        }
    }
}
