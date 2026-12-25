package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC213519w;
import X.AbstractC71804Yoh;
import X.C75973aeB;
import X.Zu1;

/* loaded from: classes14.dex */
public abstract class CallCoordinationBroadcasterKt {
    public static final String TAG = "CallCoordinationBroadcaster";

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Zu1.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[0] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC71804Yoh.A1N(iArr);
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final boolean isMediaCapableRoute(C75973aeB c75973aeB) {
        int ordinal = c75973aeB.A00.ordinal();
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 0 || ordinal == 2 || ordinal == 3) {
            return true;
        }
        throw AbstractC213519w.A1A();
    }
}
