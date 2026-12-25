package com.facebook.perf.startupstatemachine;

import X.AbstractC213719y;
import X.AnonymousClass001;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class StartupStateMachine {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public final synchronized int A00() {
        return this.A00;
    }

    @NeverInline
    public final synchronized void A01() {
        this.A00 = 1;
    }

    public final synchronized void A02() {
        this.A03 = 1;
    }

    public final synchronized boolean A03() {
        return this.A00 == 3;
    }

    @NeverInline
    public final synchronized boolean A04() {
        return this.A02 == 3;
    }

    @NeverInline
    public final synchronized boolean A05() {
        return this.A03 == 3;
    }

    public synchronized String toString() {
        int i;
        StringBuilder A0s;
        int i2 = this.A00;
        int i3 = this.A02;
        int i4 = this.A03;
        i = this.A01;
        A0s = AnonymousClass001.A0s();
        A0s.append(i2);
        A0s.append(":");
        A0s.append(i3);
        A0s.append(":");
        A0s.append(i4);
        return AbstractC213719y.A0t(":", A0s, i);
    }
}
