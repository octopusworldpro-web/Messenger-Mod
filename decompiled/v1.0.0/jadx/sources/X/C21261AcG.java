package X;

import android.graphics.Rect;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AcG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21261AcG implements InterfaceC57356SSy {
    public static volatile Rect A0K;
    public static volatile B2M A0L;
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final Rect A05;
    public final InterfaceC57555Sah A06;
    public final ThreadKey A07;
    public final B2M A08;
    public final String A09;
    public final java.util.Set A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C21261AcG(C21260AcF c21260AcF) {
        this.A0A = AbstractC65056Vlv.A1K(c21260AcF.A0A);
        this.A00 = c21260AcF.A00;
        this.A04 = c21260AcF.A04;
        this.A01 = c21260AcF.A01;
        this.A08 = c21260AcF.A08;
        this.A02 = c21260AcF.A02;
        this.A03 = c21260AcF.A03;
        this.A06 = c21260AcF.A06;
        this.A0B = c21260AcF.A0B;
        this.A0C = c21260AcF.A0C;
        this.A0D = c21260AcF.A0D;
        this.A0E = c21260AcF.A0E;
        this.A0F = c21260AcF.A0F;
        this.A0G = c21260AcF.A0G;
        this.A09 = c21260AcF.A09;
        this.A0H = c21260AcF.A0H;
        this.A0I = c21260AcF.A0I;
        this.A07 = c21260AcF.A07;
        this.A0J = c21260AcF.A0J;
        this.A05 = c21260AcF.A05;
    }

    @NeverInline
    public static void A00(C21260AcF c21260AcF, AbstractC51856Pms abstractC51856Pms) {
        abstractC51856Pms.A0j(new C21261AcG(c21260AcF));
    }

    public final Rect A01() {
        Rect rect;
        if (this.A0A.contains("windowInsetsPadding")) {
            rect = this.A05;
        } else {
            if (A0K == null) {
                synchronized (this) {
                    if (A0K == null) {
                        A0K = new Rect();
                    }
                }
            }
            rect = A0K;
        }
        if (rect != null) {
            return rect;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final B2M A02() {
        B2M b2m;
        if (this.A0A.contains("callScreenLayout")) {
            b2m = this.A08;
        } else {
            if (A0L == null) {
                synchronized (this) {
                    if (A0L == null) {
                        A0L = C21118AZl.A00;
                    }
                }
            }
            b2m = A0L;
        }
        if (b2m != null) {
            return b2m;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21261AcG) {
                C21261AcG c21261AcG = (C21261AcG) obj;
                if (this.A00 != c21261AcG.A00 || this.A04 != c21261AcG.A04 || this.A01 != c21261AcG.A01 || !A02().equals(c21261AcG.A02()) || this.A02 != c21261AcG.A02 || this.A03 != c21261AcG.A03 || !C65054Vlt.areEqual(this.A06, c21261AcG.A06) || this.A0B != c21261AcG.A0B || this.A0C != c21261AcG.A0C || this.A0D != c21261AcG.A0D || this.A0E != c21261AcG.A0E || this.A0F != c21261AcG.A0F || this.A0G != c21261AcG.A0G || !C65054Vlt.areEqual(this.A09, c21261AcG.A09) || this.A0H != c21261AcG.A0H || this.A0I != c21261AcG.A0I || !C65054Vlt.areEqual(this.A07, c21261AcG.A07) || this.A0J != c21261AcG.A0J || !A01().equals(c21261AcG.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, (((AbstractC168868aK.A04(A02(), (AbstractC168868aK.A01(Float.floatToIntBits(this.A00) + 31, this.A04) * 31) + Float.floatToIntBits(this.A01)) * 31) + this.A02) * 31) + this.A03), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G)), this.A0H), this.A0I)), this.A0J));
    }

    public String toString() {
        float f = this.A00;
        long j = this.A04;
        float f2 = this.A01;
        B2M A02 = A02();
        int i = this.A02;
        int i2 = this.A03;
        InterfaceC57555Sah interfaceC57555Sah = this.A06;
        boolean z = this.A0B;
        boolean z2 = this.A0C;
        boolean z3 = this.A0D;
        boolean z4 = this.A0E;
        boolean z5 = this.A0F;
        boolean z6 = this.A0G;
        String str = this.A09;
        boolean z7 = this.A0H;
        boolean z8 = this.A0I;
        ThreadKey threadKey = this.A07;
        boolean z9 = this.A0J;
        Rect A01 = A01();
        StringBuilder A0x = AnonymousClass001.A0x("CallViewState{additionalDrawerTopSpaceOffset=");
        A0x.append(f);
        A0x.append(", callConnectedTimeStamp=");
        A0x.append(j);
        A0x.append(", callContentOverlayAlpha=");
        A0x.append(f2);
        A0x.append(", callScreenLayout=");
        A0x.append(A02);
        A0x.append(", callStage=");
        A0x.append(i);
        A0x.append(", drawerOrientation=");
        A0x.append(i2);
        A0x.append(", foldingFeature=");
        A0x.append(interfaceC57555Sah);
        A0x.append(", isCoWatchShowing=");
        A0x.append(z);
        A0x.append(", isCodecAvatarUsed=");
        A0x.append(z2);
        A0x.append(", isLandscape=");
        A0x.append(z3);
        A0x.append(", isMediaGridShowing=");
        A0x.append(z4);
        A0x.append(", isTabletSize=");
        A0x.append(z5);
        A0x.append(", isVideoCall=");
        A0x.append(z6);
        A0x.append(", selfProfileURL=");
        A0x.append(str);
        A0x.append(", shouldShowDebugIndicators=");
        A0x.append(z7);
        A0x.append(", shouldUseDrawer=");
        A0x.append(z8);
        A0x.append(", threadKey=");
        A0x.append(threadKey);
        A0x.append(", useHaloDrawerLandscapeFlexModeLayout=");
        A0x.append(z9);
        A0x.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(A01, A0x);
    }
}
