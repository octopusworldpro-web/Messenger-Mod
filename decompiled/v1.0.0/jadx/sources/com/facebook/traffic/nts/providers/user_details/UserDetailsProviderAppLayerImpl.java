package com.facebook.traffic.nts.providers.user_details;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class UserDetailsProviderAppLayerImpl extends UserDetailsProviderAppLayer {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("user_details_provider");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserDetailsProviderAppLayerImpl(HybridData hybridData) {
        super(hybridData);
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.providers.user_details.UserDetailsProviderAppLayer
    public native void setUpcallImpl(UserDetailsProviderAppLayerUpcalls userDetailsProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
