package X;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public final class X1M {
    public ConnectivityManager A00;
    public TelephonyManager A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0012, code lost:
    
        if (r3 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00() {
        String str;
        String simOperator;
        String networkOperator;
        String str2 = "";
        String str3 = "ex";
        try {
            TelephonyManager telephonyManager = this.A01;
            if (telephonyManager != null && (networkOperator = telephonyManager.getNetworkOperator()) != null) {
                str = C5NA.A0y(networkOperator);
            }
            str = "";
        } catch (Exception e) {
            this.A02.invoke("netdet_netop", e);
            str = "ex";
        }
        try {
            TelephonyManager telephonyManager2 = this.A01;
            if (telephonyManager2 != null && (simOperator = telephonyManager2.getSimOperator()) != null) {
                String A0y = C5NA.A0y(simOperator);
                if (A0y != null) {
                    str2 = A0y;
                }
            }
            str3 = str2;
        } catch (Exception e2) {
            this.A02.invoke("netdet_simop", e2);
        }
        return str.equals(str3) ? str : C0PJ.A0q(str, ";", str3);
    }

    public final C43078Lrg A01() {
        NetworkInfo networkInfo;
        boolean z;
        int intValue;
        try {
            ConnectivityManager connectivityManager = this.A00;
            Integer num = null;
            if (connectivityManager != null) {
                networkInfo = connectivityManager.getActiveNetworkInfo();
                if (networkInfo != null) {
                    num = Integer.valueOf(networkInfo.getType());
                }
            } else {
                networkInfo = null;
            }
            int i = 0;
            if (num != null && (intValue = num.intValue()) != -1) {
                if (intValue == 0) {
                    i = 1;
                } else if (intValue == 1) {
                    i = 2;
                } else if (intValue == 7) {
                    i = 4;
                } else if (intValue == 9) {
                    i = 8;
                } else {
                    i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    if (intValue == 17) {
                        i = 16;
                    }
                }
            }
            boolean z2 = false;
            if (networkInfo != null) {
                z = networkInfo.isRoaming();
                if (!networkInfo.isConnected()) {
                    z2 = true;
                }
            } else {
                z = false;
            }
            return new C43078Lrg(i, A00(), z, z2);
        } catch (Exception e) {
            this.A02.invoke("netdet_ani", e);
            return new C43078Lrg(0, A00(), false, false);
        }
    }

    public final C43078Lrg A02() {
        try {
            ConnectivityManager connectivityManager = this.A00;
            return C43078Lrg.A00(connectivityManager != null ? connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork()) : null, A00(), new C43078Lrg(0, "", false, false));
        } catch (SecurityException e) {
            this.A02.invoke("netdet_netcap_sec", e);
            return A01();
        } catch (Exception e2) {
            this.A02.invoke("netdet_netcap_ex", e2);
            return new C43078Lrg(0, A00(), false, false);
        }
    }
}
