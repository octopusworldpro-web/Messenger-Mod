package X;

import android.graphics.Point;
import android.graphics.Rect;

/* renamed from: X.AUy, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21013AUy implements InterfaceC57356SSy {
    public static volatile B2M A0c;
    public static volatile Point A0d;
    public static volatile Rect A0e;
    public static volatile Integer A0f;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final Point A0C;
    public final Rect A0D;
    public final EnumC34401pt A0E;
    public final B2M A0F;
    public final C56172tP A0G;
    public final Integer A0H;
    public final String A0I;
    public final String A0J;
    public final java.util.Set A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;

    public C21013AUy(C21012AUx c21012AUx) {
        this.A0K = AbstractC65056Vlv.A1K(c21012AUx.A0K);
        this.A0L = c21012AUx.A0L;
        this.A0F = c21012AUx.A0F;
        this.A00 = c21012AUx.A00;
        this.A01 = c21012AUx.A01;
        this.A0H = c21012AUx.A0H;
        this.A02 = c21012AUx.A02;
        this.A03 = c21012AUx.A03;
        this.A04 = c21012AUx.A04;
        this.A0M = c21012AUx.A0M;
        this.A05 = c21012AUx.A05;
        this.A06 = c21012AUx.A06;
        this.A07 = c21012AUx.A07;
        this.A0E = c21012AUx.A0E;
        this.A0I = c21012AUx.A0I;
        this.A0G = c21012AUx.A0G;
        this.A0N = c21012AUx.A0N;
        this.A0O = c21012AUx.A0O;
        this.A0P = c21012AUx.A0P;
        this.A0Q = c21012AUx.A0Q;
        this.A0R = c21012AUx.A0R;
        this.A0S = c21012AUx.A0S;
        this.A0T = c21012AUx.A0T;
        this.A0U = c21012AUx.A0U;
        this.A0V = c21012AUx.A0V;
        this.A0W = c21012AUx.A0W;
        this.A0X = c21012AUx.A0X;
        this.A0Y = c21012AUx.A0Y;
        this.A0Z = c21012AUx.A0Z;
        this.A0a = c21012AUx.A0a;
        this.A0b = c21012AUx.A0b;
        this.A0C = c21012AUx.A0C;
        this.A08 = c21012AUx.A08;
        this.A09 = c21012AUx.A09;
        this.A0J = c21012AUx.A0J;
        this.A0A = c21012AUx.A0A;
        this.A0B = c21012AUx.A0B;
        this.A0D = c21012AUx.A0D;
    }

    public final Point A00() {
        Point point;
        if (this.A0K.contains("mediaGridSize")) {
            point = this.A0C;
        } else {
            if (A0d == null) {
                synchronized (this) {
                    if (A0d == null) {
                        A0d = new Point();
                    }
                }
            }
            point = A0d;
        }
        if (point != null) {
            return point;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final Rect A01() {
        Rect rect;
        if (this.A0K.contains("windowInsetsPadding")) {
            rect = this.A0D;
        } else {
            if (A0e == null) {
                synchronized (this) {
                    if (A0e == null) {
                        A0e = new Rect();
                    }
                }
            }
            rect = A0e;
        }
        if (rect != null) {
            return rect;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final B2M A02() {
        B2M b2m;
        if (this.A0K.contains("callScreenLayout")) {
            b2m = this.A0F;
        } else {
            if (A0c == null) {
                synchronized (this) {
                    if (A0c == null) {
                        A0c = C21118AZl.A00;
                    }
                }
            }
            b2m = A0c;
        }
        if (b2m != null) {
            return b2m;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final Integer A03() {
        Integer num;
        if (this.A0K.contains("controlsState")) {
            num = this.A0H;
        } else {
            if (A0f == null) {
                synchronized (this) {
                    if (A0f == null) {
                        A0f = C0PC.A00;
                    }
                }
            }
            num = A0f;
        }
        if (num != null) {
            return num;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00af, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b7, code lost:
    
        if (r0 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0133, code lost:
    
        if (r0 == null) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        B2M b2m;
        B2M b2m2;
        if (this != obj) {
            if (obj instanceof C21013AUy) {
                C21013AUy c21013AUy = (C21013AUy) obj;
                if (this.A0L == c21013AUy.A0L) {
                    if (this.A0K.contains("callScreenLayout")) {
                        b2m = this.A0F;
                    } else {
                        if (A0c == null) {
                            synchronized (this) {
                                if (A0c == null) {
                                    A0c = C21118AZl.A00;
                                }
                            }
                        }
                        b2m = A0c;
                    }
                    if (b2m == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (c21013AUy.A0K.contains("callScreenLayout")) {
                        b2m2 = c21013AUy.A0F;
                    } else {
                        if (A0c == null) {
                            synchronized (c21013AUy) {
                                if (A0c == null) {
                                    A0c = C21118AZl.A00;
                                }
                            }
                        }
                        b2m2 = A0c;
                    }
                    if (b2m2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    if (b2m.equals(b2m2) && this.A00 == c21013AUy.A00 && this.A01 == c21013AUy.A01 && A03() == c21013AUy.A03() && this.A02 == c21013AUy.A02 && this.A03 == c21013AUy.A03 && this.A04 == c21013AUy.A04 && this.A0M == c21013AUy.A0M && this.A05 == c21013AUy.A05 && this.A06 == c21013AUy.A06 && this.A07 == c21013AUy.A07 && this.A0E == c21013AUy.A0E) {
                        String str = this.A0I;
                        String str2 = c21013AUy.A0I;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        }
                        C56172tP c56172tP = this.A0G;
                        C56172tP c56172tP2 = c21013AUy.A0G;
                        if (c56172tP != null) {
                            if (!c56172tP.equals(c56172tP2)) {
                                return false;
                            }
                        }
                        if (this.A0N == c21013AUy.A0N && this.A0O == c21013AUy.A0O && this.A0P == c21013AUy.A0P && this.A0Q == c21013AUy.A0Q && this.A0R == c21013AUy.A0R && this.A0S == c21013AUy.A0S && this.A0T == c21013AUy.A0T && this.A0U == c21013AUy.A0U && this.A0V == c21013AUy.A0V && this.A0W == c21013AUy.A0W && this.A0X == c21013AUy.A0X && this.A0Y == c21013AUy.A0Y && this.A0Z == c21013AUy.A0Z && this.A0a == c21013AUy.A0a && this.A0b == c21013AUy.A0b && A00().equals(c21013AUy.A00()) && this.A08 == c21013AUy.A08 && this.A09 == c21013AUy.A09) {
                            String str3 = this.A0J;
                            String str4 = c21013AUy.A0J;
                            if (str3 != null) {
                                if (!str3.equals(str4)) {
                                    return false;
                                }
                            }
                            if (this.A0A != c21013AUy.A0A || this.A0B != c21013AUy.A0B || !A01().equals(c21013AUy.A01())) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = (((((AbstractC168868aK.A02((((((((((((AbstractC168868aK.A04(A02(), AbstractC168868aK.A05(this.A0L)) * 31) + this.A00) * 31) + this.A01) * 31) + A03().intValue()) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04, this.A0M) * 31) + this.A05) * 31) + this.A06) * 31) + this.A07;
        EnumC34401pt enumC34401pt = this.A0E;
        return AbstractC168868aK.A04(A01(), (((AbstractC168868aK.A04(this.A0J, (((AbstractC168868aK.A04(A00(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0I, (A02 * 31) + (enumC34401pt != null ? enumC34401pt.ordinal() : -1))), this.A0N), this.A0O), this.A0P), this.A0Q), this.A0R), this.A0S), this.A0T), this.A0U), this.A0V), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a), this.A0b)) * 31) + this.A08) * 31) + this.A09) * 31) + this.A0A) * 31) + this.A0B);
    }

    public String toString() {
        String str;
        boolean z = this.A0L;
        B2M A02 = A02();
        int i = this.A00;
        int i2 = this.A01;
        Integer A03 = A03();
        int i3 = this.A02;
        int i4 = this.A03;
        int i5 = this.A04;
        boolean z2 = this.A0M;
        int i6 = this.A05;
        int i7 = this.A06;
        int i8 = this.A07;
        EnumC34401pt enumC34401pt = this.A0E;
        String str2 = this.A0I;
        C56172tP c56172tP = this.A0G;
        boolean z3 = this.A0N;
        boolean z4 = this.A0O;
        boolean z5 = this.A0P;
        boolean z6 = this.A0Q;
        boolean z7 = this.A0R;
        boolean z8 = this.A0S;
        boolean z9 = this.A0T;
        boolean z10 = this.A0U;
        boolean z11 = this.A0V;
        boolean z12 = this.A0W;
        boolean z13 = this.A0X;
        boolean z14 = this.A0Y;
        boolean z15 = this.A0Z;
        boolean z16 = this.A0a;
        boolean z17 = this.A0b;
        Point A00 = A00();
        int i9 = this.A08;
        int i10 = this.A09;
        String str3 = this.A0J;
        int i11 = this.A0A;
        int i12 = this.A0B;
        Rect A01 = A01();
        StringBuilder A0k = AbstractC213619x.A0k("ActiveCallControlsViewState{areCameraControlsShown=", z);
        A0k.append(", callScreenLayout=");
        A0k.append(A02);
        A0k.append(", coexControlsRootHeight=");
        A0k.append(i);
        A0k.append(", controlsRootDefaultBottomPadding=");
        A0k.append(i2);
        A0k.append(", controlsState=");
        switch (A03.intValue()) {
            case 1:
                str = "CONTROLS_GONE";
                break;
            case 2:
                str = "EMOJI_REACTION_TRAY";
                break;
            case 3:
                str = "EFFECTS_CONTROLS";
                break;
            default:
                str = "INCALL_CONTROLS";
                break;
        }
        A0k.append(str);
        A0k.append(", dominantSpeakerMarginBottomPx=");
        A0k.append(i3);
        A0k.append(", drawerMarginBottomPx=");
        A0k.append(i4);
        A0k.append(", drawerMarginRightPx=");
        A0k.append(i5);
        A0k.append(", effectsActivated=");
        A0k.append(z2);
        A0k.append(", expressionListHeightPx=");
        A0k.append(i6);
        A0k.append(", expressionListMarginBottomPx=");
        A0k.append(i7);
        A0k.append(", headerDetailsButtonContentDescription=");
        A0k.append(i8);
        A0k.append(", headerStatusIcon=");
        A0k.append(enumC34401pt);
        A0k.append(", headerStatusLine=");
        A0k.append(str2);
        A0k.append(", headerThreadViewData=");
        A0k.append(c56172tP);
        A0k.append(", isActionBarApplicable=");
        A0k.append(z3);
        A0k.append(", isActiveEffectApplied=");
        A0k.append(z4);
        A0k.append(", isAudioRecodingDisabledDialogShown=");
        A0k.append(z5);
        A0k.append(", isCallConnected=");
        A0k.append(z6);
        A0k.append(", isEffectHeaderVisible=");
        A0k.append(z7);
        A0k.append(", isHaloPendingApprovalsIndicatorVisible=");
        A0k.append(z8);
        A0k.append(", isInCall=");
        A0k.append(z9);
        A0k.append(", isInCoexMode=");
        A0k.append(z10);
        A0k.append(", isIndicatorOnRight=");
        A0k.append(z11);
        A0k.append(", isLinkAdmin=");
        A0k.append(z12);
        A0k.append(", isLinkLocked=");
        A0k.append(z13);
        A0k.append(", isLocalVideoOn=");
        A0k.append(z14);
        A0k.append(", isParticipantOverflowPillForScrollableGridVisible=");
        A0k.append(z15);
        A0k.append(", isParticipantOverflowPillVisible=");
        A0k.append(z16);
        A0k.append(", isPendingApprovalsIndicatorVisible=");
        A0k.append(z17);
        A0k.append(", mediaGridSize=");
        A0k.append(A00);
        A0k.append(", participantCount=");
        A0k.append(i9);
        A0k.append(", portraitCallControlsRootWrapperHeightPx=");
        A0k.append(i10);
        A0k.append(", raiseHandQueueStatusLine=");
        A0k.append(str3);
        A0k.append(", rosterSheetHeightPx=");
        A0k.append(i11);
        A0k.append(", sidebarLeftMargin=");
        A0k.append(i12);
        A0k.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(A01, A0k);
    }
}
