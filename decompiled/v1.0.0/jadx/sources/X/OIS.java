package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes10.dex */
public final class OIS {
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public FbSharedPreferences A00;
    public C21401Ab A01;
    public C21401Ab A02;

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A04 = C21401Ab.A03(c21401Ab, "messaging/micdrop/create_song_new_badge_impression_count");
        A03 = C21401Ab.A03(c21401Ab, "messaging/micdrop/create_song_new_badge_clicked");
    }

    public final synchronized boolean A00() {
        boolean z;
        FbSharedPreferences fbSharedPreferences = this.A00;
        z = false;
        if (!fbSharedPreferences.BJQ(this.A01, false)) {
            if (fbSharedPreferences.CF4(this.A02, 0) < 3) {
                z = true;
            }
        }
        return z;
    }
}
