package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes8.dex */
public final class J6T {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public final InterfaceC14330qM A00;
    public final FbSharedPreferences A01;

    static {
        C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A04, "background_location_reporting/");
        A04 = A07;
        A03 = AbstractC61813Au.A07(A07, "location_history_enabled");
        A02 = AbstractC61813Au.A07(A07, "last_refresh_time_ms");
    }

    public J6T() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        InterfaceC14330qM A0R = C5NB.A0R();
        this.A01 = A0T;
        this.A00 = A0R;
    }
}
