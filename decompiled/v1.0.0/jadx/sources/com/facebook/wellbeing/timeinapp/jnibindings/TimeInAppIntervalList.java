package com.facebook.wellbeing.timeinapp.jnibindings;

import X.AbstractC61853Ay;
import X.C109543lNq;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class TimeInAppIntervalList {
    public final ImmutableList.Builder intervals = new ImmutableList.Builder();

    public final void add(long j, long j2, long j3, long j4) {
        this.intervals.add((Object) new C109543lNq());
    }

    public final ImmutableList getIntervals() {
        return AbstractC61853Ay.A00(this.intervals);
    }
}
