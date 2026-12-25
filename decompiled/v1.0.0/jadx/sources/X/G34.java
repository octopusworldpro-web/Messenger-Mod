package X;

import android.webkit.WebView;

/* loaded from: classes7.dex */
public final class G34 implements Runnable {
    public static final String __redex_internal_original_name = "HatchKatexRenderer$executeRenderOn$2$2";
    public final /* synthetic */ EWH A00;
    public final /* synthetic */ String A01;

    public G34(EWH ewh, String str) {
        this.A00 = ewh;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri uri = FSF.A01;
        EWH ewh = this.A00;
        WebView A00 = ewh.A00();
        String str = this.A01;
        if (FSF.A00(A00, str)) {
            return;
        }
        ewh.A05.set(str);
    }
}
