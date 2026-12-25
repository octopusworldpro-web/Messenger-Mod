package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class MUN implements Runnable {
    public static final String __redex_internal_original_name = "SnackBarUtils$displaySnackBar$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ LeR A02;
    public final /* synthetic */ MigColorScheme A03;

    public MUN(View view, LeR leR, MigColorScheme migColorScheme, int i) {
        this.A02 = leR;
        this.A01 = view;
        this.A03 = migColorScheme;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LeR leR = this.A02;
        C72Z c72z = (C72Z) AbstractC213519w.A0l(leR.A02);
        KD9.A18(leR.A00, this.A01, this.A03, c72z, this.A00);
    }
}
