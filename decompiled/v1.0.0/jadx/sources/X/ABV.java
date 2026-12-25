package X;

import android.content.Context;

/* loaded from: classes5.dex */
public abstract class ABV {
    public static void A00(final Context context, final C20595AAn c20595AAn, final ABH abh) {
        C145477Qr Aiw = c20595AAn.A0g.Aiw(null, c20595AAn.A0l.Cxd());
        Aiw.A00.post(new Runnable() { // from class: X.ABW
            public static final String __redex_internal_original_name = "ExoPlayerImpl$Api31$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                ABV.A01(context, c20595AAn, abh);
            }
        });
    }

    public static /* synthetic */ void A01(Context context, C20595AAn c20595AAn, ABH abh) {
        ABY A00 = ABY.A00(context);
        if (A00 == null) {
            C7RD.A04("ExoPlayerImpl", "MediaMetricsService unavailable.");
        } else {
            c20595AAn.A7S(A00);
            abh.A01(A00.A05());
        }
    }
}
