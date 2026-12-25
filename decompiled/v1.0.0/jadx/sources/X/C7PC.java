package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.7PC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PC {
    public long A00;
    public long A01;
    public ConnectivityManager.NetworkCallback A02;
    public C159787xH A03;
    public String A04;
    public String A05;
    public ConnectivityManager A06;
    public final Context A07;
    public final boolean A08;
    public final boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;

    public C7PC(Context context, boolean z, boolean z2) {
        if (context == null) {
            C08t.A00(context);
            throw C0PS.createAndThrow();
        }
        this.A07 = context;
        this.A08 = z;
        this.A09 = z2;
    }

    @NeverInline
    public ConnectivityManager A00() {
        if (this.A06 == null) {
            try {
                this.A06 = (ConnectivityManager) this.A07.getSystemService("connectivity");
            } catch (NullPointerException e) {
                C15700sj.A0I("ConnectivityManagerHolder", "Unable to get ConnectivityManager", e);
            }
        }
        return this.A06;
    }

    public String A01() {
        NetworkInfo activeNetworkInfo;
        String str = this.A04;
        if (str == null) {
            ConnectivityManager A00 = A00();
            if (A00 == null || (activeNetworkInfo = A00.getActiveNetworkInfo()) == null || (str = activeNetworkInfo.getTypeName()) == null) {
                return "UNKNOWN";
            }
            if (this.A08) {
                this.A04 = str.toUpperCase(Locale.US);
            }
        }
        return str;
    }

    public boolean A02() {
        NetworkInfo activeNetworkInfo;
        try {
            String str = this.A04;
            if (str != null) {
                return str.equals("WIFI");
            }
            ConnectivityManager A00 = A00();
            if (A00 != null && (activeNetworkInfo = A00.getActiveNetworkInfo()) != null) {
                boolean A0y = AnonymousClass002.A0y(activeNetworkInfo.getType(), 9);
                boolean A0y2 = AnonymousClass002.A0y(activeNetworkInfo.getType(), 1);
                if ((A0y && this.A09) || A0y2) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            C15700sj.A0H("ConnectivityManagerHolder", "Exception in isOnAtLeastWifi", e);
            return false;
        }
    }
}
