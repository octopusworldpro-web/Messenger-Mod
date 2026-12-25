package X;

import android.graphics.Point;
import android.graphics.Rect;

/* renamed from: X.RoR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56086RoR implements InterfaceC57356SSy {
    public static volatile Point A0M;
    public static volatile Rect A0N;
    public int A00;
    public int A01;
    public Point A02;
    public Rect A03;
    public Rect A04;
    public String A05;
    public String A06;
    public java.util.Set A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    private final Point A00() {
        Point point;
        if (this.A07.contains("mediaGridSize")) {
            point = this.A02;
        } else {
            if (A0M == null) {
                synchronized (this) {
                    if (A0M == null) {
                        A0M = new Point();
                    }
                }
            }
            point = A0M;
        }
        C65054Vlt.A16(point);
        return point;
    }

    public final Rect A01() {
        Rect rect;
        if (this.A07.contains("windowInsetsPadding")) {
            rect = this.A04;
        } else {
            if (A0N == null) {
                synchronized (this) {
                    if (A0N == null) {
                        A0N = AbstractC51768PlK.A0F();
                    }
                }
            }
            rect = A0N;
        }
        C65054Vlt.A16(rect);
        return rect;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56086RoR) {
                C56086RoR c56086RoR = (C56086RoR) obj;
                if (!C65054Vlt.areEqual(this.A05, c56086RoR.A05) || !C65054Vlt.areEqual(this.A06, c56086RoR.A06) || this.A00 != c56086RoR.A00 || !C65054Vlt.areEqual(this.A03, c56086RoR.A03) || this.A08 != c56086RoR.A08 || this.A09 != c56086RoR.A09 || this.A0A != c56086RoR.A0A || this.A0B != c56086RoR.A0B || this.A0C != c56086RoR.A0C || this.A0D != c56086RoR.A0D || this.A0E != c56086RoR.A0E || this.A0F != c56086RoR.A0F || this.A0G != c56086RoR.A0G || this.A0H != c56086RoR.A0H || this.A0I != c56086RoR.A0I || !A00().equals(c56086RoR.A00()) || this.A01 != c56086RoR.A01 || this.A0J != c56086RoR.A0J || this.A0K != c56086RoR.A0K || this.A0L != c56086RoR.A0L || !A01().equals(c56086RoR.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)) * 31) + this.A00), this.A08), this.A09), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G), this.A0H), this.A0I)) * 31) + this.A01, this.A0J), this.A0K), this.A0L));
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        int i = this.A00;
        Rect rect = this.A03;
        boolean z = this.A08;
        boolean z2 = this.A09;
        boolean z3 = this.A0A;
        boolean z4 = this.A0B;
        boolean z5 = this.A0C;
        boolean z6 = this.A0D;
        boolean z7 = this.A0E;
        boolean z8 = this.A0F;
        boolean z9 = this.A0G;
        boolean z10 = this.A0H;
        boolean z11 = this.A0I;
        Point A00 = A00();
        int i2 = this.A01;
        boolean z12 = this.A0J;
        boolean z13 = this.A0K;
        boolean z14 = this.A0L;
        Rect A01 = A01();
        StringBuilder A0y = AnonymousClass001.A0y("RtcMediaGridViewState{backgroundImageUrl=", str);
        A0y.append(", coWatchBlurredImageUri=");
        A0y.append(str2);
        A0y.append(", drawerHeight=");
        A0y.append(i);
        A0y.append(", foldingFeatureBounds=");
        A0y.append(rect);
        A0y.append(", isBackgroundBlack=");
        A0y.append(z);
        A0y.append(", isCoplayPlayerVisible=");
        A0y.append(z2);
        A0y.append(", isCowatchPlayerVisible=");
        A0y.append(z3);
        A0y.append(", isEffectListTabsVisible=");
        A0y.append(z4);
        A0y.append(", isEffectsTrayOpen=");
        A0y.append(z5);
        A0y.append(", isMediaSyncPlaybackVisible=");
        A0y.append(z6);
        A0y.append(", isOldCallControlsVisible=");
        A0y.append(z7);
        A0y.append(", isPipMode=");
        A0y.append(z8);
        A0y.append(", isPortrait=");
        A0y.append(z9);
        A0y.append(", isReelsPlayerVisibile=");
        A0y.append(z10);
        A0y.append(", isVideoCall=");
        A0y.append(z11);
        A0y.append(AbstractC166098Op.A00(876));
        A0y.append(A00);
        A0y.append(", numShownParticipants=");
        A0y.append(i2);
        A0y.append(", showCoplayE2EEMessage=");
        A0y.append(z12);
        A0y.append(", showMediaSyncE2EEMessage=");
        A0y.append(z13);
        A0y.append(", useFullscreenParticipants=");
        A0y.append(z14);
        A0y.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(A01, A0y);
    }
}
