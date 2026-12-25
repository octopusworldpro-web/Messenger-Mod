package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* loaded from: classes7.dex */
public final class E0A extends Fragment {
    public static final Executor A03 = Executors.newSingleThreadExecutor();
    public static final String __redex_internal_original_name = "BloksWebViewFileChooserFragment";
    public Intent A00;
    public F2Z A01;
    public AbstractC05150Pl A02;

    public static void A01(E0A e0a) {
        F2Z f2z = e0a.A01;
        e0a.A01 = null;
        e0a.A00 = null;
        if (f2z != null) {
            f2z.A00(null);
        }
    }

    public static void A02(E0A e0a) {
        Intent intent;
        AbstractC05150Pl abstractC05150Pl = e0a.A02;
        if (abstractC05150Pl == null || (intent = e0a.A00) == null) {
            return;
        }
        try {
            abstractC05150Pl.A02(intent);
        } catch (ActivityNotFoundException | SecurityException e) {
            AbstractC65444Vsh.A04("Bloks WebView file upload", C0PJ.A0c("Could not launch file chooser: ", AnonymousClass001.A0e(e)));
            A01(e0a);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1365938312);
        super.onCreate(bundle);
        this.A02 = C0BB.A00().A07().A08(new C29524Fb1(this, 0), this, new C018109k());
        if (this.A00 != null) {
            A02(this);
        }
        C07F.A08(-1179790761, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(864943690);
        A01(this);
        super.onDestroy();
        C07F.A08(-1072910085, A02);
    }
}
