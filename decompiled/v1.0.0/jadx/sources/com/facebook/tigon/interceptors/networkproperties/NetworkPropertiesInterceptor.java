package com.facebook.tigon.interceptors.networkproperties;

import X.AbstractC06760Xh;
import X.C13X;
import X.C30171gb;
import X.C4DK;
import X.C57742wP;
import X.C57942wk;
import X.InterfaceC102356j4P;
import X.InterfaceC71780YoH;
import android.app.Application;
import android.content.Context;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.RequestInterceptor;
import com.facebook.tigon.interceptors.networkproperties.NetworkPropertiesInterceptor;

/* loaded from: classes2.dex */
public final class NetworkPropertiesInterceptor extends RequestInterceptor {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(NetworkPropertiesInterceptor.class, "mobileConfig", "getMobileConfig()Lcom/facebook/mobileconfig/factory/module/UserIdMetaConfig;", 0)};
    public final Context appContext;
    public final C13X mobileConfig$delegate;

    static {
        SoLoader.loadLibrary("networkpropertiesinterceptor-jni");
    }

    public NetworkPropertiesInterceptor() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.appContext = application;
        this.mobileConfig$delegate = new C57742wP(18151);
        this.mHybridData = initHybrid();
        if (((MobileConfigUnsafeContext) getMobileConfig()).BJN(36318209095251014L)) {
            C30171gb A00 = C30171gb.A06.A00(application);
            C4DK c4dk = new C4DK() { // from class: X.1gw
                @Override // X.C4DK
                public final void FPJ(C30191gd c30191gd) {
                    C65054Vlt.A17(c30191gd, 0);
                    NetworkPropertiesInterceptor.this.updateHeader(c30191gd.toString());
                }
            };
            A00.A02.add(c4dk);
            c4dk.FPJ(A00.A04);
        }
    }

    private final InterfaceC71780YoH getMobileConfig() {
        return (InterfaceC71780YoH) this.mobileConfig$delegate.DrS();
    }

    public static final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final native void updateHeader(String str);
}
