package com.facebook.rsys.execution.simplethread.gen;

import X.AbstractC166108Oq;
import X.AbstractC21531Ai1;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class SimpleThreadTaskExecutor {

    public final class CProxy extends SimpleThreadTaskExecutor {
        static {
            if (AbstractC21531Ai1.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsyssimplethreadexecutionjni");
                AbstractC21531Ai1.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native SimpleThreadTaskExecutor createFromMcfType(McfReference mcfReference);

        public static native TaskExecutor createTaskExecutor(String str);

        public static native long nativeGetMcfTypeId();
    }
}
