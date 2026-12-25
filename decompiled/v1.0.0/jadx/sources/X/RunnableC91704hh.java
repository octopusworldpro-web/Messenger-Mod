package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import android.os.PowerManager;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.firebase.iid.FirebaseInstanceId;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import java.io.IOException;

/* renamed from: X.4hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC91704hh implements Runnable {
    public static final String __redex_internal_original_name = "zzax";
    public final FirebaseInstanceId A00;
    public final long A01;
    public final PowerManager.WakeLock A02;
    public final C1nL A03;

    public RunnableC91704hh(FirebaseInstanceId firebaseInstanceId, C1nL c1nL, long j) {
        this.A00 = firebaseInstanceId;
        this.A03 = c1nL;
        this.A01 = j;
        C31771kY c31771kY = firebaseInstanceId.A02;
        C31771kY.A01(c31771kY);
        PowerManager.WakeLock newWakeLock = ((PowerManager) c31771kY.A00.getSystemService("power")).newWakeLock(1, "fiid-sync");
        AbstractC015107u.A02(newWakeLock, "fiid-sync");
        this.A02 = newWakeLock;
        C0FX.A01(newWakeLock);
    }

    public final boolean A00() {
        NetworkInfo activeNetworkInfo;
        C31771kY c31771kY = this.A00.A02;
        C31771kY.A01(c31771kY);
        ConnectivityManager connectivityManager = (ConnectivityManager) c31771kY.A00.getSystemService("connectivity");
        return (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0276, code lost:
    
        throw new java.io.IOException("token not available");
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C91734hk A00;
        String concat;
        String A05;
        C85654Pn c85654Pn;
        try {
            C91734hk A002 = C91734hk.A00();
            FirebaseInstanceId firebaseInstanceId = this.A00;
            C31771kY c31771kY = firebaseInstanceId.A02;
            C31771kY.A01(c31771kY);
            Context context = c31771kY.A00;
            if (A002.A01(context)) {
                PowerManager.WakeLock wakeLock = this.A02;
                wakeLock.acquire();
                AbstractC015107u.A01(wakeLock, -1L);
            }
            firebaseInstanceId.A09(true);
            C33111n9 c33111n9 = firebaseInstanceId.A00;
            if (AnonymousClass002.A0v(c33111n9.A01.A03())) {
                C91734hk A003 = C91734hk.A00();
                C31771kY.A01(c31771kY);
                Boolean bool = A003.A00;
                if (bool == null) {
                    bool = Boolean.valueOf(AnonymousClass002.A0w(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE")));
                    A003.A00 = bool;
                }
                if (!bool.booleanValue() || A00()) {
                    C34131pQ A004 = FirebaseInstanceId.A00(C33001my.A01(c31771kY), "*");
                    if (firebaseInstanceId.A0A(A004)) {
                        try {
                            A05 = firebaseInstanceId.A05(C33001my.A01(c31771kY), "*");
                        } catch (IOException | SecurityException e) {
                            String valueOf = String.valueOf(e.getMessage());
                            concat = valueOf.length() != 0 ? "Token retrieval failed: ".concat(valueOf) : new String("Token retrieval failed: ");
                            android.util.Log.e("FirebaseInstanceId", concat);
                            firebaseInstanceId.A08(this.A01);
                            A00 = C91734hk.A00();
                            C31771kY.A01(c31771kY);
                            if (A00.A01(context)) {
                            }
                        }
                        if (A05 == null) {
                            android.util.Log.e("FirebaseInstanceId", "Token retrieval failed: null");
                            firebaseInstanceId.A08(this.A01);
                        } else if (A004 == null || !A05.equals(A004.A01)) {
                            Intent A052 = AnonymousClass001.A05("com.google.firebase.messaging.NEW_TOKEN");
                            A052.putExtra("token", A05);
                            C31771kY.A01(c31771kY);
                            String A005 = AbstractC65047Vll.A00(56);
                            Intent A0C = AbstractC213519w.A0C(context, FirebaseInstanceIdReceiver.class);
                            A0C.setAction(A005);
                            A0C.putExtra("wrapped_intent", A052);
                            context.sendBroadcast(A0C);
                        }
                    }
                    C1nL c1nL = this.A03;
                    while (true) {
                        synchronized (c1nL) {
                            try {
                                String A006 = C1nL.A00(c1nL);
                                if (A006 == null) {
                                    break;
                                }
                                String[] split = A006.split(CrashTimeDataCollector.PROCESS_NAME_UNSET);
                                if (split.length == 2) {
                                    String str = split[0];
                                    String str2 = split[1];
                                    try {
                                        int hashCode = str.hashCode();
                                        if (hashCode != 83) {
                                            if (hashCode == 85 && str.equals("U")) {
                                                C34131pQ A007 = FirebaseInstanceId.A00(C33001my.A01(c31771kY), "*");
                                                if (firebaseInstanceId.A0A(A007)) {
                                                    break;
                                                }
                                                String A02 = FirebaseInstanceId.A02();
                                                String str3 = A007.A01;
                                                Bundle A06 = AnonymousClass001.A06();
                                                String valueOf2 = String.valueOf(str2);
                                                A06.putString("gcm.topic", valueOf2.length() != 0 ? "/topics/".concat(valueOf2) : new String("/topics/"));
                                                A06.putString("delete", ConstantsKt.CAMERA_ID_BACK);
                                                String valueOf3 = String.valueOf(str2);
                                                FirebaseInstanceId.A01(C33111n9.A00(A06, c33111n9, A02, str3, valueOf3.length() != 0 ? "/topics/".concat(valueOf3) : new String("/topics/")).A02(new C91844hv(c33111n9), c33111n9.A04).A02(new C5GE(), AbstractC106875kRy.A00), firebaseInstanceId);
                                            }
                                        } else if (str.equals("S")) {
                                            C34131pQ A008 = FirebaseInstanceId.A00(C33001my.A01(c31771kY), "*");
                                            if (firebaseInstanceId.A0A(A008)) {
                                                throw new IOException("token not available");
                                            }
                                            String A022 = FirebaseInstanceId.A02();
                                            String str4 = A008.A01;
                                            Bundle A062 = AnonymousClass001.A06();
                                            String valueOf4 = String.valueOf(str2);
                                            A062.putString("gcm.topic", valueOf4.length() != 0 ? "/topics/".concat(valueOf4) : new String("/topics/"));
                                            String valueOf5 = String.valueOf(str2);
                                            FirebaseInstanceId.A01(C33111n9.A00(A062, c33111n9, A022, str4, valueOf5.length() != 0 ? "/topics/".concat(valueOf5) : new String("/topics/")).A02(new C91844hv(c33111n9), c33111n9.A04).A02(new C5GE(), AbstractC106875kRy.A00), firebaseInstanceId);
                                        }
                                    } catch (IOException e2) {
                                        String valueOf6 = String.valueOf(e2.getMessage());
                                        concat = valueOf6.length() != 0 ? "Topic sync failed: ".concat(valueOf6) : new String("Topic sync failed: ");
                                        android.util.Log.e("FirebaseInstanceId", concat);
                                        firebaseInstanceId.A08(this.A01);
                                        A00 = C91734hk.A00();
                                        C31771kY.A01(c31771kY);
                                        if (A00.A01(context)) {
                                        }
                                    }
                                }
                                synchronized (c1nL) {
                                    try {
                                        c85654Pn = (C85654Pn) c1nL.A02.remove(Integer.valueOf(c1nL.A00));
                                        C33051n3 c33051n3 = c1nL.A01;
                                        synchronized (c33051n3) {
                                            SharedPreferences sharedPreferences = c33051n3.A01;
                                            String string = sharedPreferences.getString("topic_operation_queue", "");
                                            String valueOf7 = String.valueOf(A006);
                                            if (string.startsWith(valueOf7.length() != 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1.concat(valueOf7) : new String(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1))) {
                                                String valueOf8 = String.valueOf(A006);
                                                sharedPreferences.edit().putString("topic_operation_queue", string.substring((valueOf8.length() != 0 ? InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1.concat(valueOf8) : new String(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)).length())).apply();
                                            }
                                        }
                                        c1nL.A00++;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                if (c85654Pn != null) {
                                    c85654Pn.A01(null);
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } else {
                    C1019854i c1019854i = new C1019854i();
                    c1019854i.A00 = this;
                    IntentFilter intentFilter = new IntentFilter(AnonymousClass000.A00(15));
                    C31771kY c31771kY2 = c1019854i.A00.A00.A02;
                    C31771kY.A01(c31771kY2);
                    c31771kY2.A00.registerReceiver(c1019854i, intentFilter);
                }
                A00 = C91734hk.A00();
                C31771kY.A01(c31771kY);
                if (A00.A01(context)) {
                    return;
                }
                C0FX.A00(this.A02);
                return;
            }
            firebaseInstanceId.A09(false);
            A00 = C91734hk.A00();
            C31771kY.A01(c31771kY);
            if (A00.A01(context)) {
            }
        } catch (Throwable th3) {
            C91734hk A009 = C91734hk.A00();
            C31771kY c31771kY3 = this.A00.A02;
            C31771kY.A01(c31771kY3);
            if (A009.A01(c31771kY3.A00)) {
                C0FX.A00(this.A02);
            }
            throw th3;
        }
    }
}
