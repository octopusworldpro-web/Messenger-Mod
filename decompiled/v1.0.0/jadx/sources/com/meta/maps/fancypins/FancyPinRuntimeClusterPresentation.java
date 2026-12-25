package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinRuntimeClusterPresentation {
    public final FancyPinBlueprint blueprint;
    public final FancyPinClusterBlueprint clusterBlueprint;
    public final long flags;
    public final FancyPin pin;
    public final FancyPinRuntimeClusterContext runtimeCluster;
    public final int slotIndex;
    public final FancyPinFrameState state;

    public FancyPinRuntimeClusterPresentation(FancyPin fancyPin, FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint, FancyPinFrameState fancyPinFrameState, int i, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, long j) {
        AbstractC213819z.A1G(fancyPin, fancyPinClusterBlueprint, fancyPinBlueprint, fancyPinFrameState);
        C65054Vlt.A0y(fancyPinRuntimeClusterContext);
        this.pin = fancyPin;
        this.clusterBlueprint = fancyPinClusterBlueprint;
        this.blueprint = fancyPinBlueprint;
        this.state = fancyPinFrameState;
        this.slotIndex = i;
        this.runtimeCluster = fancyPinRuntimeClusterContext;
        this.flags = j;
    }

    public static /* synthetic */ FancyPinRuntimeClusterPresentation copy$default(FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation, FancyPin fancyPin, FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint, FancyPinFrameState fancyPinFrameState, int i, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, long j, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            fancyPin = fancyPinRuntimeClusterPresentation.pin;
        }
        if ((i2 & 2) != 0) {
            fancyPinClusterBlueprint = fancyPinRuntimeClusterPresentation.clusterBlueprint;
        }
        if ((i2 & 4) != 0) {
            fancyPinBlueprint = fancyPinRuntimeClusterPresentation.blueprint;
        }
        if ((i2 & 8) != 0) {
            fancyPinFrameState = fancyPinRuntimeClusterPresentation.state;
        }
        if ((i2 & 16) != 0) {
            i = fancyPinRuntimeClusterPresentation.slotIndex;
        }
        if ((i2 & 32) != 0) {
            fancyPinRuntimeClusterContext = fancyPinRuntimeClusterPresentation.runtimeCluster;
        }
        if ((i2 & 64) != 0) {
            j = fancyPinRuntimeClusterPresentation.flags;
        }
        return fancyPinRuntimeClusterPresentation.copy(fancyPin, fancyPinClusterBlueprint, fancyPinBlueprint, fancyPinFrameState, i, fancyPinRuntimeClusterContext, j);
    }

    public final FancyPin component1() {
        return this.pin;
    }

    public final FancyPinClusterBlueprint component2() {
        return this.clusterBlueprint;
    }

    public final FancyPinBlueprint component3() {
        return this.blueprint;
    }

    public final FancyPinFrameState component4() {
        return this.state;
    }

    public final int component5() {
        return this.slotIndex;
    }

    public final FancyPinRuntimeClusterContext component6() {
        return this.runtimeCluster;
    }

    public final long component7() {
        return this.flags;
    }

    public final FancyPinRuntimeClusterPresentation copy(FancyPin fancyPin, FancyPinClusterBlueprint fancyPinClusterBlueprint, FancyPinBlueprint fancyPinBlueprint, FancyPinFrameState fancyPinFrameState, int i, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, long j) {
        AbstractC213819z.A1G(fancyPin, fancyPinClusterBlueprint, fancyPinBlueprint, fancyPinFrameState);
        C65054Vlt.A0y(fancyPinRuntimeClusterContext);
        return new FancyPinRuntimeClusterPresentation(fancyPin, fancyPinClusterBlueprint, fancyPinBlueprint, fancyPinFrameState, i, fancyPinRuntimeClusterContext, j);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinRuntimeClusterPresentation) {
                FancyPinRuntimeClusterPresentation fancyPinRuntimeClusterPresentation = (FancyPinRuntimeClusterPresentation) obj;
                if (!C65054Vlt.areEqual(this.pin, fancyPinRuntimeClusterPresentation.pin) || !C65054Vlt.areEqual(this.clusterBlueprint, fancyPinRuntimeClusterPresentation.clusterBlueprint) || !C65054Vlt.areEqual(this.blueprint, fancyPinRuntimeClusterPresentation.blueprint) || !C65054Vlt.areEqual(this.state, fancyPinRuntimeClusterPresentation.state) || this.slotIndex != fancyPinRuntimeClusterPresentation.slotIndex || !C65054Vlt.areEqual(this.runtimeCluster, fancyPinRuntimeClusterPresentation.runtimeCluster) || this.flags != fancyPinRuntimeClusterPresentation.flags) {
                }
            }
            return false;
        }
        return true;
    }

    public final FancyPinBlueprint getBlueprint() {
        return this.blueprint;
    }

    public final FancyPinClusterBlueprint getClusterBlueprint() {
        return this.clusterBlueprint;
    }

    public final long getFlags() {
        return this.flags;
    }

    public final long getMemberCount() {
        return this.runtimeCluster.memberCount;
    }

    public final FancyPin getPin() {
        return this.pin;
    }

    public final FancyPinRuntimeClusterContext getRuntimeCluster() {
        return this.runtimeCluster;
    }

    public final int getSlotIndex() {
        return this.slotIndex;
    }

    public final FancyPinFrameState getState() {
        return this.state;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.flags, AnonymousClass002.A05(this.runtimeCluster, (AnonymousClass002.A05(this.state, AnonymousClass002.A05(this.blueprint, AnonymousClass002.A05(this.clusterBlueprint, AbstractC213519w.A04(this.pin)))) + this.slotIndex) * 31));
    }

    public String toString() {
        FancyPin fancyPin = this.pin;
        FancyPinClusterBlueprint fancyPinClusterBlueprint = this.clusterBlueprint;
        FancyPinBlueprint fancyPinBlueprint = this.blueprint;
        FancyPinFrameState fancyPinFrameState = this.state;
        int i = this.slotIndex;
        FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext = this.runtimeCluster;
        long j = this.flags;
        StringBuilder A0v = AnonymousClass001.A0v(fancyPin, "FancyPinRuntimeClusterPresentation(pin=");
        A0v.append(", clusterBlueprint=");
        A0v.append(fancyPinClusterBlueprint);
        A0v.append(", blueprint=");
        A0v.append(fancyPinBlueprint);
        A0v.append(", state=");
        A0v.append(fancyPinFrameState);
        A0v.append(", slotIndex=");
        A0v.append(i);
        A0v.append(", runtimeCluster=");
        A0v.append(fancyPinRuntimeClusterContext);
        return AbstractC45137MnG.A0V(", flags=", A0v, j);
    }
}
