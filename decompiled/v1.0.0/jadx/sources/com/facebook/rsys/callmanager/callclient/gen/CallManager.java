package com.facebook.rsys.callmanager.callclient.gen;

import X.AbstractC166108Oq;
import X.AbstractC21539AiM;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import X.ZF4;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.callintent.gen.CallIntentCreationResult;
import com.facebook.rsys.callintent.gen.CallIntentFactoryListener;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallConfig;
import com.facebook.rsys.callmanager.callintentcommon.gen.RejectCallParams;
import com.facebook.rsys.callmanager.gen.CallManagerClient;
import com.facebook.rsys.callmanager.gen.CallManagerConfig;
import com.facebook.rsys.callmanager.gen.UnregisterCallback;
import com.facebook.rsys.callmanager.gen.UserContext;
import com.facebook.rsys.devxagent.gen.DevXAgentApi;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallApi;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.filelogging.gen.LogFile;
import com.facebook.rsys.outgoingcallconfig.gen.OutgoingCallConfig;
import com.facebook.rsys.util.future.RsysFuture;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public abstract class CallManager {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(4);

    /* loaded from: classes5.dex */
    public final class CProxy extends CallManager {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            if (AbstractC21539AiM.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsyscallmanagercallclientjniLatest");
                AbstractC21539AiM.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native CallManager createCallManager(CallManagerConfig callManagerConfig, CallManagerClient callManagerClient, DevXAgentApi devXAgentApi);

        public static native CallManager createFromMcfType(McfReference mcfReference);

        private native void destroy(RsysFuture rsysFuture, TaskExecutor taskExecutor);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        private native void unregisterUserAsync(String str, String str2, RsysFuture rsysFuture, TaskExecutor taskExecutor);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native CallIntentCreationResult createCallIntent(OutgoingCallConfig outgoingCallConfig);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native LogFile createLogFileForCall(int i, String str);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public ListenableFuture destroy() {
            RsysFuture rsysFuture = new RsysFuture();
            destroy(rsysFuture, new ZF4());
            return rsysFuture;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof CallManager)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native DevXAgentCallApi getDevXAgentCallApi();

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native ArrayList getRecentLogFiles(int i, int i2);

        public native int hashCode();

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native void initCall(InitCallConfig initCallConfig, InitCallCallback initCallCallback);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native void registerUser(UserContext userContext, CallIntentFactoryListener callIntentFactoryListener);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native void rejectCall(RejectCallParams rejectCallParams);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public native void unregisterUser(String str, String str2, UnregisterCallback unregisterCallback);

        @Override // com.facebook.rsys.callmanager.callclient.gen.CallManager
        public ListenableFuture unregisterUserAsync(String str, String str2) {
            RsysFuture rsysFuture = new RsysFuture();
            unregisterUserAsync(str, str2, rsysFuture, new ZF4());
            return rsysFuture;
        }
    }

    public abstract CallIntentCreationResult createCallIntent(OutgoingCallConfig outgoingCallConfig);

    public abstract LogFile createLogFileForCall(int i, String str);

    public abstract ListenableFuture destroy();

    public abstract DevXAgentCallApi getDevXAgentCallApi();

    public abstract ArrayList getRecentLogFiles(int i, int i2);

    public abstract void initCall(InitCallConfig initCallConfig, InitCallCallback initCallCallback);

    public abstract void registerUser(UserContext userContext, CallIntentFactoryListener callIntentFactoryListener);

    public abstract void rejectCall(RejectCallParams rejectCallParams);

    public abstract void unregisterUser(String str, String str2, UnregisterCallback unregisterCallback);

    public abstract ListenableFuture unregisterUserAsync(String str, String str2);
}
