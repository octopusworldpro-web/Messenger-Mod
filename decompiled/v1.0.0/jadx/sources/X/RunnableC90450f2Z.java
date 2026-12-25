package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.f2Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90450f2Z implements Runnable {
    public static final String __redex_internal_original_name = "QRCodeDetectionHelper$maybeScheduleLoadingDialog$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C87396e9F A01;
    public final /* synthetic */ String A02;

    public RunnableC90450f2Z(C87396e9F c87396e9F, String str, int i) {
        this.A01 = c87396e9F;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87396e9F c87396e9F = this.A01;
        c87396e9F.A0P = null;
        int i = this.A00;
        if (i == c87396e9F.A00 && c87396e9F.A0a && AbstractC213719y.A1a(c87396e9F.A0Y)) {
            Context context = c87396e9F.A02;
            VQJ vqj = new VQJ(c87396e9F, this.A02, i, 6);
            C65054Vlt.A17(context, 0);
            C84800dNM c84800dNM = new C84800dNM();
            c84800dNM.A00 = context;
            c84800dNM.A04 = vqj;
            c84800dNM.A03 = AbstractC213719y.A0O();
            c84800dNM.A02 = AbstractC23095Bad.A0E();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Context context2 = c84800dNM.A00;
            int A00 = (int) (24.0f * AbstractC213719y.A00(context2));
            LinearLayout linearLayout = new LinearLayout(context2);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            linearLayout.setPadding(A00, A00, A00, A00);
            Context context3 = linearLayout.getContext();
            ProgressBar progressBar = new ProgressBar(context3);
            progressBar.setIndeterminate(true);
            MigColorScheme migColorScheme = c84800dNM.A03;
            progressBar.setIndeterminateTintList(ColorStateList.valueOf(migColorScheme.B0w()));
            linearLayout.addView(progressBar);
            TextView textView = new TextView(context3);
            textView.setText(textView.getContext().getString(2132024537));
            KDA.A0q(textView, migColorScheme);
            textView.setPaddingRelative(A00, 0, 0, 0);
            linearLayout.addView(textView);
            AbstractC213619x.A1O(c84800dNM.A02);
            KE9 ke9 = new KE9(context2, migColorScheme);
            ke9.A0C(linearLayout);
            ke9.A05(new DialogInterfaceOnCancelListenerC87423eA9(c84800dNM, 2));
            DialogInterfaceC65174Vo0 A0L = ke9.A0L();
            c84800dNM.A01 = A0L;
            A0L.setCanceledOnTouchOutside(false);
            A0L.show();
            c87396e9F.A0L = c84800dNM;
        }
    }
}
