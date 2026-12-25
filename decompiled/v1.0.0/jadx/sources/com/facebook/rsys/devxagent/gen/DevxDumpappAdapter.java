package com.facebook.rsys.devxagent.gen;

import X.C81214cIL;
import X.InterfaceC22895BTe;
import X.ZF4;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.util.future.RsysFuture;
import com.facebook.simplejni.NativeHolder;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public abstract class DevxDumpappAdapter {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(7);

    public final class CProxy extends DevxDumpappAdapter {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native DevxDumpappAdapter createFromMcfType(McfReference mcfReference);

        private native void executeCommand(String str, String str2, RsysFuture rsysFuture, TaskExecutor taskExecutor);

        public static native DevxDumpappAdapter get(DevXAgentApi devXAgentApi);

        private native void getInfo(ArrayList arrayList, RsysFuture rsysFuture, TaskExecutor taskExecutor);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public static native void reportDumpappResult(DevXAgentApi devXAgentApi, long j, DumpappResult dumpappResult);

        public static native void setDumpappProxy(DevXAgentApi devXAgentApi, DumpappProxy dumpappProxy);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof DevxDumpappAdapter)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.devxagent.gen.DevxDumpappAdapter
        public ListenableFuture executeCommand(String str, String str2) {
            RsysFuture rsysFuture = new RsysFuture();
            executeCommand(str, str2, rsysFuture, new ZF4());
            return rsysFuture;
        }

        @Override // com.facebook.rsys.devxagent.gen.DevxDumpappAdapter
        public ListenableFuture getInfo(ArrayList arrayList) {
            RsysFuture rsysFuture = new RsysFuture();
            getInfo(arrayList, rsysFuture, new ZF4());
            return rsysFuture;
        }

        public native int hashCode();

        @Override // com.facebook.rsys.devxagent.gen.DevxDumpappAdapter
        public native String help(String str);
    }

    public abstract ListenableFuture executeCommand(String str, String str2);

    public abstract ListenableFuture getInfo(ArrayList arrayList);

    public abstract String help(String str);
}
