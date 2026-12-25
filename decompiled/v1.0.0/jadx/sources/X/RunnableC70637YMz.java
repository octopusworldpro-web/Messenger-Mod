package X;

import android.widget.LinearLayout;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.YMz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70637YMz implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$createView$renderBuiltInContent$1";
    public final /* synthetic */ LinearLayout A00;
    public final /* synthetic */ MaisaNullStateCreator A01;
    public final /* synthetic */ String A02;

    public RunnableC70637YMz(LinearLayout linearLayout, MaisaNullStateCreator maisaNullStateCreator, String str) {
        this.A01 = maisaNullStateCreator;
        this.A00 = linearLayout;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator maisaNullStateCreator = this.A01;
        C64083VQl c64083VQl = new C64083VQl(this.A00, maisaNullStateCreator, this.A02, 15);
        java.util.Set set = MaisaNullStateCreator.A1j;
        if (maisaNullStateCreator.A1N || maisaNullStateCreator.A0F == null) {
            return;
        }
        maisaNullStateCreator.A1N = true;
        c64083VQl.invoke();
    }
}
