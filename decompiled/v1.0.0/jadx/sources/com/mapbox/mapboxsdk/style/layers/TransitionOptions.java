package com.mapbox.mapboxsdk.style.layers;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N8;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public class TransitionOptions {
    public long delay;
    public long duration;
    public boolean enablePlacementTransitions;

    public TransitionOptions(long j, long j2, boolean z) {
        this.duration = j;
        this.delay = j2;
        this.enablePlacementTransitions = z;
    }

    public static TransitionOptions fromTransitionOptions(long j, long j2, boolean z) {
        return new TransitionOptions(j, j2, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                TransitionOptions transitionOptions = (TransitionOptions) obj;
                if (this.duration != transitionOptions.duration || this.delay != transitionOptions.delay || this.enablePlacementTransitions != transitionOptions.enablePlacementTransitions) {
                }
            }
            return false;
        }
        return true;
    }

    public long getDelay() {
        return this.delay;
    }

    public long getDuration() {
        return this.duration;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.delay, AnonymousClass002.A01(this.duration)) + (this.enablePlacementTransitions ? 1 : 0);
    }

    public boolean isEnablePlacementTransitions() {
        return this.enablePlacementTransitions;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TransitionOptions{duration=");
        A0x.append(this.duration);
        A0x.append(C5N8.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
        A0x.append(this.delay);
        A0x.append(", enablePlacementTransitions=");
        A0x.append(this.enablePlacementTransitions);
        return AnonymousClass002.A0R(A0x);
    }

    public TransitionOptions(long j, long j2) {
        this(j, j2, true);
    }

    @Deprecated
    public static TransitionOptions fromTransitionOptions(long j, long j2) {
        return new TransitionOptions(j, j2);
    }
}
