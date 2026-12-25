package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.C0PJ;
import X.C65054Vlt;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterContext {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final long MAX_RUNTIME_CLUSTER_MEMBER_COUNT = 4294967295L;
    public final long memberCount;
    public final String pinId;

    public FancyPinRuntimeClusterContext(String str, long j) {
        C65054Vlt.A13(str);
        this.pinId = str;
        this.memberCount = j;
        if (!str.startsWith(FancyPinRuntimeClusterId.PREFIX)) {
            throw AnonymousClass001.A0P("Runtime cluster context requires an engine-created FancyPin id");
        }
        if (0 > j || j >= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
            throw AnonymousClass001.A0P("Runtime cluster member count must fit an unsigned 32-bit integer");
        }
    }

    public static /* synthetic */ FancyPinRuntimeClusterContext copy$default(FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fancyPinRuntimeClusterContext.pinId;
        }
        if ((i & 2) != 0) {
            j = fancyPinRuntimeClusterContext.memberCount;
        }
        C65054Vlt.A13(str);
        return new FancyPinRuntimeClusterContext(str, j);
    }

    public final String component1() {
        return this.pinId;
    }

    public final long component2() {
        return this.memberCount;
    }

    public final FancyPinRuntimeClusterContext copy(String str, long j) {
        C65054Vlt.A13(str);
        return new FancyPinRuntimeClusterContext(str, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinRuntimeClusterContext) {
                FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = (FancyPinRuntimeClusterContext) obj;
                if (!C65054Vlt.areEqual(this.pinId, fancyPinRuntimeClusterContext.pinId) || this.memberCount != fancyPinRuntimeClusterContext.memberCount) {
                }
            }
            return false;
        }
        return true;
    }

    public final long getMemberCount() {
        return this.memberCount;
    }

    public final String getPinId() {
        return this.pinId;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.memberCount, AbstractC213519w.A06(this.pinId));
    }

    public String toString() {
        return C0PJ.A17("FancyPinRuntimeClusterContext(pinId=", this.pinId, ", memberCount=", ")", this.memberCount);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
