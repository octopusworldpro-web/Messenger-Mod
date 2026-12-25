package X;

import android.graphics.Rect;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import java.util.List;

/* renamed from: X.RoW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56091RoW implements InterfaceC57356SSy {
    public static volatile Rect A0I;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Rect A03;
    public final InterfaceC45105Mmk A04;
    public final InterfaceC57816Sev A05;
    public final Integer A06;
    public final List A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;

    public C56091RoW(RFk rFk) {
        this.A06 = rFk.A06;
        this.A04 = rFk.A04;
        this.A09 = rFk.A09;
        this.A0A = rFk.A0A;
        this.A0B = rFk.A0B;
        this.A0C = rFk.A0C;
        this.A0D = rFk.A0D;
        this.A0E = rFk.A0E;
        this.A0F = rFk.A0F;
        this.A0G = rFk.A0G;
        this.A05 = rFk.A05;
        this.A07 = rFk.A07;
        this.A00 = rFk.A00;
        this.A01 = rFk.A01;
        this.A02 = rFk.A02;
        this.A0H = rFk.A0H;
        this.A03 = rFk.A03;
        this.A08 = Collections.unmodifiableSet(rFk.A08);
    }

    public Rect A00() {
        if (this.A08.contains("windowInsetsPadding")) {
            return this.A03;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = AbstractC51768PlK.A0F();
                }
            }
        }
        return A0I;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56091RoW) {
                C56091RoW c56091RoW = (C56091RoW) obj;
                if (this.A06 != c56091RoW.A06 || !C65054Vlt.areEqual(this.A04, c56091RoW.A04) || this.A09 != c56091RoW.A09 || this.A0A != c56091RoW.A0A || this.A0B != c56091RoW.A0B || this.A0C != c56091RoW.A0C || this.A0D != c56091RoW.A0D || this.A0E != c56091RoW.A0E || this.A0F != c56091RoW.A0F || this.A0G != c56091RoW.A0G || !C65054Vlt.areEqual(this.A05, c56091RoW.A05) || !C65054Vlt.areEqual(this.A07, c56091RoW.A07) || this.A00 != c56091RoW.A00 || this.A01 != c56091RoW.A01 || this.A02 != c56091RoW.A02 || this.A0H != c56091RoW.A0H || !C65054Vlt.areEqual(A00(), c56091RoW.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), AbstractC168868aK.A02((((((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, AbstractC51772PlO.A04(this.A06) + 31), this.A09), this.A0A), this.A0B), this.A0C), this.A0D), this.A0E), this.A0F), this.A0G))) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02, this.A0H));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CoplayContainerViewState{ctaButtonState=");
        A0x.append(AbstractC54616Qzp.A00(this.A06));
        A0x.append(", gameInfo=");
        A0x.append(this.A04);
        A0x.append(", hasWebViewCrashed=");
        A0x.append(this.A09);
        A0x.append(", isCloseButtonVisible=");
        A0x.append(this.A0A);
        A0x.append(", isDmaGamingConsentUndecided=");
        A0x.append(this.A0B);
        A0x.append(", isDmaGamingNotConsented=");
        A0x.append(this.A0C);
        A0x.append(", isE2eeDisclaimerLabelVisible=");
        A0x.append(this.A0D);
        A0x.append(", isErrorState=");
        A0x.append(this.A0E);
        A0x.append(", isNonJoinerState=");
        A0x.append(this.A0F);
        A0x.append(", isProgressViewVisible=");
        A0x.append(this.A0G);
        A0x.append(", matchInfo=");
        A0x.append(this.A05);
        A0x.append(", matchParticipants=");
        A0x.append(this.A07);
        A0x.append(", numPlayers=");
        A0x.append(this.A00);
        A0x.append(AbstractC166098Op.A00(11));
        A0x.append(this.A01);
        A0x.append(AnonymousClass000.A00(FilterIds.PIXELATED));
        A0x.append(this.A02);
        A0x.append(", wasProgressViewTapped=");
        A0x.append(this.A0H);
        A0x.append(", windowInsetsPadding=");
        return AbstractC166128Os.A0k(A00(), A0x);
    }
}
