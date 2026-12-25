package com.facebook.rsys.execution.thread.gen;

import X.AbstractC166108Oq;
import X.AbstractC71803Yog;
import X.AbstractC74223a6i;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.soloader.SoLoader;

/* loaded from: classes14.dex */
public abstract class ThreadTaskExecutor {

    public final class CProxy extends ThreadTaskExecutor {
        static {
            if (AbstractC74223a6i.A00) {
                return;
            }
            try {
                AbstractC71803Yog.A14();
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysthreadexecutionjniLatest");
                AbstractC74223a6i.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native ThreadTaskExecutor createFromMcfType(McfReference mcfReference);

        public static native TaskExecutor createTaskExecutor(String str);

        public static native long nativeGetMcfTypeId();
    }
}
