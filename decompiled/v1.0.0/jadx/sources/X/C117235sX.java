package X;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import com.meta.wearable.acdc.sdk.store.DeviceRecordStore$Companion;

/* renamed from: X.5sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117235sX {
    public static C117235sX A02;
    public static final DeviceRecordStore$Companion A03 = new DeviceRecordStore$Companion();
    public static final Object A04 = AnonymousClass001.A0W();
    public SharedPreferences A00;
    public C0T4 A01;

    public static final void A00(C117235sX c117235sX) {
        synchronized (A04) {
            String A09 = new Gson().A09((java.util.Map) c117235sX.A01.getValue());
            C65054Vlt.A0r(A09);
            c117235sX.A00.edit().putString("acdc-device-uuid-map", A09).apply();
        }
    }
}
