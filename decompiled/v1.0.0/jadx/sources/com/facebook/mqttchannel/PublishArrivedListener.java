package com.facebook.mqttchannel;

import X.C07310by;
import X.C08540e2;
import X.C104422jhw;
import X.C13X;
import X.C57502vw;
import X.InterfaceC11490jZ;
import X.InterfaceC12850nX;
import com.google.common.collect.ImmutableMap;
import java.util.Random;
import java.util.Set;

/* loaded from: classes2.dex */
public class PublishArrivedListener {
    public InterfaceC12850nX mFbErrorReporter;
    public C104422jhw mIMqttConnectionManager;
    public C13X mIRtcSignalingFlowLogger;
    public InterfaceC11490jZ mMonotonicClock;
    public volatile C08540e2 mMqttAnalyticsLogger;
    public C07310by mMqttHealthStatsHelper;
    public ImmutableMap mPerTopicHandlers;
    public Set mPushHandlers;
    public C57502vw mPushStateBroadcaster;
    public Random mRandom;
}
