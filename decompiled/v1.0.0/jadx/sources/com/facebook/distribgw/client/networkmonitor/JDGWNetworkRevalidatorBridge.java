package com.facebook.distribgw.client.networkmonitor;

import X.C15700sj;
import X.C65054Vlt;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class JDGWNetworkRevalidatorBridge {
    public static final String TAG = "JDGWNetworkRevalidatorBridge";
    public final Context appContext;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("distribgw-jni");
    }

    public JDGWNetworkRevalidatorBridge(Context context) {
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.appContext = applicationContext;
        this.mHybridData = initHybrid();
    }

    public static final JDGWNetworkRevalidatorBridge create(Context context) {
        C65054Vlt.A13(context);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        return new JDGWNetworkRevalidatorBridge(applicationContext);
    }

    private final native HybridData initHybrid();

    public final void reportConnectivityIssue() {
        Network activeNetwork;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.appContext.getSystemService(ConnectivityManager.class);
            if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null) {
                C15700sj.A0F(TAG, "No active network to report connectivity issue");
            } else {
                connectivityManager.reportNetworkConnectivity(activeNetwork, false);
            }
        } catch (Exception e) {
            C15700sj.A0H(TAG, "Failed to report network connectivity issue", e);
        }
    }

    public /* synthetic */ JDGWNetworkRevalidatorBridge(Context context, DefaultConstructorMarker defaultConstructorMarker) {
        this(context);
    }
}
