package com.facebook.video.heroplayer.service.live;

import X.C145147Pe;
import X.C7PC;
import X.C7PQ;
import X.C8B3;
import X.InterfaceC92334faJ;
import android.content.Context;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public class HeroDashLiveManagerImpl {
    public final C145147Pe A00;
    public final ServiceEventCallbackImpl A01;

    public HeroDashLiveManagerImpl(Context context, HeroPlayerSetting heroPlayerSetting, C8B3 c8b3, AtomicReference atomicReference, C7PC c7pc, InterfaceC92334faJ interfaceC92334faJ) {
        this.A00 = new C145147Pe(context, c7pc, new C7PQ(null), heroPlayerSetting.abrSetting, heroPlayerSetting, interfaceC92334faJ);
        this.A01 = new ServiceEventCallbackImpl(c8b3, heroPlayerSetting.mEventLogSetting, atomicReference);
    }
}
