package X;

import android.util.Pair;
import android.widget.TextView;

/* renamed from: X.SCh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56983SCh implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewInfoFragment$fetchSharerUser$1$onSuccess$1";
    public final /* synthetic */ Pair A00;
    public final /* synthetic */ TextView A01;

    public RunnableC56983SCh(Pair pair, TextView textView) {
        this.A01 = textView;
        this.A00 = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setText((CharSequence) this.A00.second);
    }
}
