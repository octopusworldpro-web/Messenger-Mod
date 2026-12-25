package X;

import android.content.Context;
import android.os.Build;

/* renamed from: X.1gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30051gK {
    public final Context A00;

    public C30051gK(Context context) {
        this.A00 = context;
    }

    public void A00(int i, int i2, int i3, int i4) {
        Integer valueOf = Integer.valueOf(i);
        Integer valueOf2 = Integer.valueOf(i2);
        Integer valueOf3 = Integer.valueOf(i3);
        Integer valueOf4 = Integer.valueOf(i4);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K())).A5e("wifi_scan_collection_stats");
        if (A5e.isSampled()) {
            int i5 = Build.VERSION.SDK_INT;
            A5e.A8J("age_sec", valueOf);
            A5e.A8J("scan_timestamp_sec", valueOf2);
            A5e.A8J("wifi_ap_count", valueOf3);
            A5e.A8J("wifi_ap_count_filtered", valueOf4);
            A5e.A8J("android_api_level", Integer.valueOf(i5));
            A5e.Eg3();
        }
    }
}
