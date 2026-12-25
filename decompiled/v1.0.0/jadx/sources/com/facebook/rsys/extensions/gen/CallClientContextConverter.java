package com.facebook.rsys.extensions.gen;

import X.AbstractC166108Oq;
import X.AbstractC71803Yog;
import X.AbstractC74224a6j;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class CallClientContextConverter {

    public final class CProxy extends CallClientContextConverter {
        static {
            if (AbstractC74224a6j.A00) {
                return;
            }
            try {
                AbstractC71803Yog.A14();
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysextensionscallclientcontextjniLatest");
                AbstractC74224a6j.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native McfReference convertToMcfReference(CallClientContext callClientContext);

        public static native CallClientContextConverter createFromMcfType(McfReference mcfReference);

        public static native long nativeGetMcfTypeId();
    }
}
