package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Iy3, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37282Iy3 {
    public static final C21391Aa A03;
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public Context A00;
    public Context A01;
    public FbSharedPreferences A02;

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A00, "preloads/");
        A05 = A06;
        A04 = AbstractC61813Au.A06(A06, "disclaimer_dialog_displayed");
        A03 = AbstractC61813Au.A06(A06, "device_was_pre_android_13");
    }
}
