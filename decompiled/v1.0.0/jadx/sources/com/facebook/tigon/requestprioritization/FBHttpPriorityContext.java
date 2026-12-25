package com.facebook.tigon.requestprioritization;

import X.C49432gO;
import X.C4V0;
import X.C65054Vlt;
import X.EnumC86624Uq;
import X.EnumC86804Vp;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.HttpPriorityContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* loaded from: classes3.dex */
public final class FBHttpPriorityContext extends HttpPriorityContext {
    public volatile boolean usesLatestPlayState;

    static {
        SoLoader.loadLibrary("fbhttpprioritycontext");
    }

    public FBHttpPriorityContext(EnumC86624Uq enumC86624Uq, EnumC86804Vp enumC86804Vp, String str, boolean z) {
        C65054Vlt.A17(enumC86624Uq, 0);
        C65054Vlt.A17(enumC86804Vp, 1);
        C65054Vlt.A17(str, 2);
        this.mHybridData = null;
        this.mHybridData = initHybrid(enumC86624Uq.value, enumC86804Vp.value, str, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final FBHttpPriorityContext A00(C4V0 c4v0) {
        C49432gO c49432gO;
        String str;
        C65054Vlt.A17(c4v0, 0);
        CallerContext callerContext = c4v0.A07;
        if (callerContext != null) {
            Map map = callerContext.A06;
            c49432gO = map == null ? null : new C49432gO(map);
            if (c49432gO != null) {
                str = (String) c49432gO.get("surface");
            }
        } else {
            c49432gO = null;
        }
        str = "";
        return new FBHttpPriorityContext(c4v0.A0A, C4V0.A02(c49432gO != null ? (String) c49432gO.get("purpose") : null, c49432gO), str, ConstantsKt.CAMERA_ID_BACK.equals(c49432gO != null ? c49432gO.get("urgent_media") : null));
    }

    public static final FBHttpPriorityContext contextFromRequest(C4V0 c4v0) {
        return A00(c4v0);
    }

    public static final native HybridData initHybrid(int i, int i2, String str, boolean z);

    private final native void setUsesLatestPlayState(boolean z);

    @NeverInline
    public final void enableLatestPlayState() {
        this.usesLatestPlayState = true;
        setUsesLatestPlayState(true);
    }

    public final boolean getUsesLatestPlayState() {
        return this.usesLatestPlayState;
    }

    public final native void setDistanceToViewport(int i);

    public final native void setEnableShadowModeOnUpdate(boolean z);

    public final native void setVideoAsPaused();

    public final native void setVideoAsPlaying();

    public final native void setVideoPositionAndBufferedDuration(long j, int i);
}
