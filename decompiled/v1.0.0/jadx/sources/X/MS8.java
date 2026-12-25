package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class MS8 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadCustomizationAnnouncements$announceSavedChange$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ String A01;

    public MS8(Context context, String str) {
        this.A00 = context;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC20934AQz.A00(this.A00, this.A01);
    }
}
