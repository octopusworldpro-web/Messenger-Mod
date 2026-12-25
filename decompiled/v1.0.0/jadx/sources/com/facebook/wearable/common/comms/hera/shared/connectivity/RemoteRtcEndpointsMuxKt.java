package com.facebook.wearable.common.comms.hera.shared.connectivity;

import X.AbstractC213519w;
import X.AbstractC71804Yoh;
import X.Zu1;

/* loaded from: classes14.dex */
public abstract class RemoteRtcEndpointsMuxKt {
    public static final String TAG = "Hera.RemoteRtcEndpointsMux";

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

    public static final int mediaRouteRank(Zu1 zu1) {
        int ordinal = zu1.ordinal();
        int i = 1;
        if (ordinal == 1) {
            return 0;
        }
        if (ordinal != 0) {
            i = 3;
            if (ordinal == 2) {
                return 2;
            }
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
        }
        return i;
    }
}
