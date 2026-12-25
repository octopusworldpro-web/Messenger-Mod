package com.facebook.rsys.clienttransportmonitor.gen;

import X.AbstractC21624AmF;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.base.gen.FeatureHolder;

/* loaded from: classes5.dex */
public abstract class ClientTransportMonitorFeatureFactory {

    public final class CProxy extends ClientTransportMonitorFeatureFactory {
        static {
            AbstractC21624AmF.A00();
        }

        public static native FeatureHolder create(ClientTransportMonitorProxy clientTransportMonitorProxy);

        public static native ClientTransportMonitorFeatureFactory createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
