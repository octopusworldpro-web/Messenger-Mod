package com.facebook.rtcactivity;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC28461dY;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C13Y;
import X.C21422Aff;
import X.C21424Afh;
import X.C54700R2z;
import X.C56583Rxi;
import X.C57742wP;
import X.C58992yb;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC53706Qj9;
import X.InterfaceC102356j4P;
import X.RunnableC51882PnP;
import X.RunnableC57033SEf;
import X.RunnableC57084SGe;
import X.SBH;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.jni.HybridData;
import com.facebook.rtcactivity.common.NativeActivityCoordinatorFactory;
import com.facebook.rtcactivity.common.NativeComponentFactory;
import com.facebook.rtcactivity.interfaces.DataSender;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorCallback;
import com.facebook.rtcactivity.interfaces.RtcActivityCoordinatorLogger;
import com.facebook.soloader.SoLoader;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RtcActivityCoordinatorImpl {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(RtcActivityCoordinatorImpl.class, "uiThreadExecutor", "getUiThreadExecutor()Ljava/util/concurrent/Executor;");
    public static final String TAG;
    public final ConcurrentHashMap _initiatedActivities;
    public final ConcurrentHashMap _remoteActivities;
    public final List activityCoordinatorEventListeners;
    public final RtcActivityCoordinatorCallback callback;
    public final FbUserSession fbUserSession;
    public final RtcActivityCoordinatorLogger logger;
    public final C58992yb loggerOptional;
    public final HybridData mHybridData;
    public volatile ImmutableMap participants;
    public final HashSet pendingRemoteActivityIds;
    public final C54700R2z uiThreadCallbackProvider;
    public final C13Y uiThreadExecutor$delegate;
    public final String userId;

    static {
        SoLoader.loadLibrary("rtcactivity");
        TAG = "RtcActivityCoordinatorImpl";
    }

    public RtcActivityCoordinatorImpl(RtcActivityCoordinatorCallback rtcActivityCoordinatorCallback, FbUserSession fbUserSession) {
        this.fbUserSession = fbUserSession;
        this.userId = ((FbUserSessionImpl) fbUserSession).A02;
        C58992yb A02 = AbstractC58782yE.A02(18627);
        this.loggerOptional = A02;
        this.logger = (RtcActivityCoordinatorLogger) A02.orNull();
        this.uiThreadExecutor$delegate = C57742wP.A02(17899);
        this.uiThreadCallbackProvider = new C54700R2z();
        C56583Rxi c56583Rxi = new C56583Rxi();
        c56583Rxi.A01 = rtcActivityCoordinatorCallback;
        c56583Rxi.A00 = C57742wP.A02(17899);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.callback = c56583Rxi;
        this._initiatedActivities = C5N9.A15();
        this._remoteActivities = C5N9.A15();
        this.pendingRemoteActivityIds = AnonymousClass001.A15();
        this.activityCoordinatorEventListeners = AnonymousClass001.A11();
        this.mHybridData = initHybrid();
    }

    private final NativeComponentFactory getNativeCoordinatorFactory() {
        AbstractC57802wV.A02(263312);
        DataSender dataSender = (DataSender) AbstractC28461dY.A03(this.fbUserSession, 18626);
        String str = this.userId;
        RtcActivityCoordinatorCallback rtcActivityCoordinatorCallback = this.callback;
        RtcActivityCoordinatorLogger rtcActivityCoordinatorLogger = this.logger;
        C65054Vlt.A13(str);
        C65054Vlt.A14(rtcActivityCoordinatorCallback);
        return new NativeActivityCoordinatorFactory(str, rtcActivityCoordinatorCallback, dataSender, rtcActivityCoordinatorLogger);
    }

    private final native HybridData initHybrid();

    /* JADX INFO: Access modifiers changed from: private */
    public final void runOnUiThread(Runnable runnable) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            runnable.run();
        } else {
            AbstractC213519w.A16(this.uiThreadExecutor$delegate).execute(runnable);
        }
    }

    public final void acceptStartRequest(RtcActivity rtcActivity, Map map) {
        C65054Vlt.A13(rtcActivity);
        C65054Vlt.A14(map);
        runOnUiThread(new RunnableC57084SGe(rtcActivity, this, map));
        runOnUiThread(new RunnableC57033SEf(EnumC53706Qj9.A02, this));
    }

    public final native void acceptStartRequestNative(RtcActivity rtcActivity, Map map);

    public final native void declineStartRequestNative(String str, String str2);

    public final native void finishActivityNative(String str);

    public final void onCallEnded() {
        runOnUiThread(new SBH(this));
    }

    public final native void onRawDataReceived(byte[] bArr);

    public final native void requestCancelActivityStartNative(String str, String str2);

    public final native void requestStartActivityNative(RtcActivity rtcActivity, Iterable iterable, int i);

    public final void updateParticipants(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C21422Aff c21422Aff = ((C21424Afh) A0I.next()).A03;
            A16.put(c21422Aff.A03, c21422Aff);
        }
        ImmutableMap A0H = AbstractC213619x.A0H(A16);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I((ImmutableCollection) A0H.values());
        while (A0I2.hasNext()) {
            A0I2.next();
        }
        runOnUiThread(new RunnableC51882PnP(this, A0H));
    }
}
