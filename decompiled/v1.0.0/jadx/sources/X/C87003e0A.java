package X;

/* renamed from: X.e0A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87003e0A {
    public final java.util.Set A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C87003e0A(java.util.Set set, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.A02 = z;
        this.A01 = z2;
        this.A06 = z3;
        this.A05 = z4;
        this.A07 = z5;
        this.A00 = set;
        this.A03 = z6;
        this.A08 = z7;
        this.A04 = z8;
    }

    public String toString() {
        boolean z = this.A02;
        boolean z2 = this.A01;
        boolean z3 = this.A06;
        boolean z4 = this.A05;
        boolean z5 = this.A07;
        java.util.Set set = this.A00;
        boolean z6 = this.A03;
        boolean z7 = this.A08;
        boolean z8 = this.A04;
        StringBuilder A0k = AbstractC213619x.A0k("MerlinLifecycleListenerConfig(enableActivityListener=", true);
        A0k.append(", enableNavigationListener=");
        A0k.append(z);
        A0k.append(", disableOnPause=");
        A0k.append(z2);
        A0k.append(", pauseOnActivityPause=");
        A0k.append(true);
        A0k.append(", pauseOnActivityUserLeaveHint=");
        A0k.append(z3);
        A0k.append(", pauseOnActivityStop=");
        A0k.append(z4);
        A0k.append(", resumeOnActivityResume=");
        A0k.append(z5);
        A0k.append(", navigationIgnoreDestClasses=");
        A0k.append(set);
        A0k.append(", merlinLifecycleListenerPauseCooldown=");
        A0k.append(1250);
        A0k.append(", ignoreVisibilityChangedEventAfterPause=");
        A0k.append(z6);
        A0k.append(", sameNavigationAsResume=");
        A0k.append(z7);
        A0k.append(", suppressVisibilityOnNavigationPause=");
        A0k.append(false);
        A0k.append(", ignoreVisibilityChangesWhileActivityPaused=");
        A0k.append(z8);
        return C5NC.A0g(", provideVisibleDurationOnPause=", A0k, false);
    }

    public C87003e0A() {
        this(C92365fav.A00, true, false, true, true, true, true, false, false);
    }
}
