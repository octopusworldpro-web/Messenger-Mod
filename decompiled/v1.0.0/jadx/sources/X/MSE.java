package X;

import android.app.Application;

/* loaded from: classes9.dex */
public final class MSE implements Runnable {
    public static final String __redex_internal_original_name = "UserVisibleErrorPresenter$sendErrorNotification$2";
    public final /* synthetic */ Application A00;
    public final /* synthetic */ String A01;

    public MSE(Application application, String str) {
        this.A00 = application;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1E(this.A00, this.A01, 1);
    }
}
