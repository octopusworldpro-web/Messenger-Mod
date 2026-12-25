package X;

import android.graphics.Rect;

/* renamed from: X.AtZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21959AtZ implements InterfaceC57356SSy {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final Rect A04;
    public final InterfaceC57549SaP A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C21959AtZ(Rect rect, InterfaceC57549SaP interfaceC57549SaP, float f, float f2, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A17(rect, 4);
        this.A03 = i;
        this.A02 = i2;
        this.A0F = z;
        this.A05 = interfaceC57549SaP;
        this.A04 = rect;
        this.A08 = z2;
        this.A07 = z3;
        this.A00 = f;
        this.A09 = z4;
        this.A01 = f2;
        this.A0B = z5;
        this.A06 = z6;
        this.A0D = z7;
        this.A0E = z8;
        this.A0C = z9;
        this.A0A = z10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r0 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C21959AtZ) {
                C21959AtZ c21959AtZ = (C21959AtZ) obj;
                if (this.A03 == c21959AtZ.A03 && this.A02 == c21959AtZ.A02 && this.A0F == c21959AtZ.A0F) {
                    InterfaceC57549SaP interfaceC57549SaP = this.A05;
                    InterfaceC57549SaP interfaceC57549SaP2 = c21959AtZ.A05;
                    if (interfaceC57549SaP != null) {
                        if (!interfaceC57549SaP.equals(interfaceC57549SaP2)) {
                            return false;
                        }
                    }
                    if (!this.A04.equals(c21959AtZ.A04) || this.A08 != c21959AtZ.A08 || this.A07 != c21959AtZ.A07 || Float.compare(this.A00, c21959AtZ.A00) != 0 || this.A09 != c21959AtZ.A09 || Float.compare(this.A01, c21959AtZ.A01) != 0 || this.A0B != c21959AtZ.A0B || this.A06 != c21959AtZ.A06 || this.A0D != c21959AtZ.A0D || this.A0E != c21959AtZ.A0E || this.A0C != c21959AtZ.A0C || this.A0A != c21959AtZ.A0A) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0A, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A0B, C1A0.A01(AbstractC52542mD.A03(this.A09, C1A0.A01(AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A04, (AbstractC52542mD.A03(this.A0F, ((this.A03 * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A05)) * 31))), this.A00)), this.A01)))))));
    }

    public String toString() {
        int i = this.A03;
        int i2 = this.A02;
        boolean z = this.A0F;
        InterfaceC57549SaP interfaceC57549SaP = this.A05;
        Rect rect = this.A04;
        boolean z2 = this.A08;
        boolean z3 = this.A07;
        float f = this.A00;
        boolean z4 = this.A09;
        float f2 = this.A01;
        boolean z5 = this.A0B;
        boolean z6 = this.A06;
        boolean z7 = this.A0D;
        boolean z8 = this.A0E;
        boolean z9 = this.A0C;
        boolean z10 = this.A0A;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ActiveDrawerContainerViewState(visibilityState=");
        A0u.append(", requestedDrawerState=");
        A0u.append(i2);
        A0u.append(", isSecondRowShownInCollapsedDrawer=");
        A0u.append(z);
        A0u.append(", requestedPlugin=");
        A0u.append(interfaceC57549SaP);
        A0u.append(", windowInsets=");
        A0u.append(rect);
        A0u.append(", isParticipantOverflowPillVisible=");
        A0u.append(z2);
        A0u.append(", isParticipantOverflowPillForScrollableGridVisible=");
        A0u.append(z3);
        A0u.append(", participantOverflowPillAlpha=");
        A0u.append(f);
        A0u.append(", isPendingApprovalsIndicatorVisible=");
        A0u.append(z4);
        A0u.append(", pendingApprovalsIndicatorAlpha=");
        A0u.append(f2);
        A0u.append(", isTabletSize=");
        A0u.append(z5);
        A0u.append(", isE2eeDisclaimerShown=");
        A0u.append(z6);
        A0u.append(", shouldPullUpHaloDrawerSheet=");
        A0u.append(z7);
        A0u.append(", wasStartedWithVideo=");
        A0u.append(z8);
        A0u.append(", isVideoCall=");
        A0u.append(z9);
        return C5NC.A0g(", isSpeakerPhone=", A0u, z10);
    }

    public C21959AtZ() {
        this(new Rect(), null, 0.0f, 0.0f, 0, 0, false, false, false, false, false, false, false, false, false, false);
    }
}
