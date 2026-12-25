package com.facebook.distribgw.rtc.holder.gen;

import X.C51799Plu;
import X.C7MG;
import X.InterfaceC22895BTe;
import com.facebook.distribgw.client.DGWClient;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes17.dex */
public abstract class DgwServiceHolder {
    public static InterfaceC22895BTe CONVERTER = new C51799Plu(0);

    /* loaded from: classes4.dex */
    public final class CProxy extends DgwServiceHolder {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            C7MG.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DgwServiceHolder createFromMcfType(McfReference mcfReference);

        public static native DgwServiceHolder createInstance(DGWClient dGWClient, DgwAuth dgwAuth, ScheduledExecutorService scheduledExecutorService, DgwConfig dgwConfig);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native String copyStreamGroupState();

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void ensureStreamGroupStarted(String str);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DgwServiceHolder)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void getServiceStats(DgwServiceStatsListener dgwServiceStatsListener);

        public native int hashCode();

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void onCallEnded();

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void onCallStarted();

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void start(DgwDataListener dgwDataListener);

        @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder
        public native void tearDown(String str);
    }

    public abstract String copyStreamGroupState();

    public abstract void ensureStreamGroupStarted(String str);

    public abstract void getServiceStats(DgwServiceStatsListener dgwServiceStatsListener);

    public abstract void onCallEnded();

    public abstract void onCallStarted();

    public abstract void start(DgwDataListener dgwDataListener);

    public abstract void tearDown(String str);
}
