package com.facebook.wellbeing.timeinapp.jnibindings;

import X.AbstractC61853Ay;
import X.C109544lNr;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class TimeInAppIntervalWithEventList {
    public final ImmutableList.Builder intervals = new ImmutableList.Builder();

    public final void add(long j, long j2, long j3, long j4, long j5, long j6) {
        this.intervals.add((Object) new C109544lNr());
    }

    public final ImmutableList getIntervals() {
        return AbstractC61853Ay.A00(this.intervals);
    }
}
