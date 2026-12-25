package com.facebook.rsys.environmentvariables.gen;

import X.AbstractC166108Oq;
import X.AbstractC21519AhW;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public abstract class EnvironmentVariablesProxy {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(10);

    /* loaded from: classes5.dex */
    public final class CProxy extends EnvironmentVariablesProxy {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            if (AbstractC21519AhW.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysenvvarsjni");
                AbstractC21519AhW.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native EnvironmentVariablesProxy createFromMcfType(McfReference mcfReference);

        public static native EnvironmentVariablesProxy createWithOverrides(EnvironmentVariablesProxy environmentVariablesProxy);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy
        public native String copyValue(int i);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof EnvironmentVariablesProxy)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();
    }

    public abstract String copyValue(int i);
}
