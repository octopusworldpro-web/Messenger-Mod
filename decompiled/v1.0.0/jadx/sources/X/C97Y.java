package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.97Y, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97Y {
    public long A00;
    public android.net.Uri A01;
    public InterfaceC91381fK0 A02;
    public C87342e7n A03;
    public C115145nZ A04;
    public C97Z A05;
    public DtW A06;
    public ListenableFuture A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final Context A0H;
    public final FbUserSession A0I;

    public C97Y(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 1);
        this.A0I = fbUserSession;
        this.A0H = context;
        this.A0C = new C57742wP(49877);
        this.A0D = new C57742wP(32779);
        this.A0E = new C57742wP(229489);
        this.A0G = new C57742wP(17899);
        this.A0F = new C57762wR(65736);
        this.A05 = C97Z.A04;
    }

    public static final void A00(android.net.Uri uri, FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C97Y c97y, boolean z) {
        ListenableFuture listenableFuture = c97y.A07;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            c97y.A07 = null;
        }
        c97y.A08 = false;
        int identityHashCode = System.identityHashCode(c97y);
        String obj = uri.toString();
        C65054Vlt.A0r(obj);
        if (obj.length() == 0) {
            C15700sj.A0L("AudioMessageManager", "loadAudio empty uri, not fetching prefetch=%b mgr=%x", AnonymousClass001.A1X(Boolean.valueOf(z), identityHashCode));
            return;
        }
        Object DrS = c97y.A0E.DrS();
        C65054Vlt.A0r(DrS);
        C1F0 A01 = ((C81556cOK) DrS).A01(fbUserSession, new C81557cOL(z, uri));
        c97y.A07 = A01;
        c97y.A08 = true;
        C81559cON c81559cON = new C81559cON(fbUserSession, interfaceC114895n9, c97y, A01, identityHashCode, z);
        Object DrS2 = c97y.A0G.DrS();
        C65054Vlt.A0r(DrS2);
        C1GT.A0I(c81559cON, A01, (Executor) DrS2);
        A02(c97y, true);
    }

    public static final void A01(android.net.Uri uri, C97Y c97y) {
        c97y.A01 = uri;
        A02(c97y, false);
        c97y.A05 = C97Z.A02;
        Object DrS = c97y.A0C.DrS();
        C65054Vlt.A0r(DrS);
        C87342e7n A02 = ((C7BU) DrS).A02(uri);
        if (A02 != null) {
            InterfaceC91381fK0 interfaceC91381fK0 = c97y.A02;
            if (interfaceC91381fK0 != null) {
                A02.A0D(interfaceC91381fK0);
            }
            c97y.A03 = A02;
        }
    }

    public static final void A02(C97Y c97y, boolean z) {
        if (c97y.A06 == null && c97y.A09) {
            Boolean valueOf = Boolean.valueOf(z);
            C115145nZ c115145nZ = c97y.A04;
            C15700sj.A0L("AudioMessageManager", "loading=%b not delivered: listener detached msg=%s mgr=%x", AnonymousClass001.A1Y(valueOf, c115145nZ != null ? c115145nZ.A08 : null, System.identityHashCode(c97y)));
        }
        DtW dtW = c97y.A06;
        if (z) {
            if (dtW != null) {
                dtW.FKR();
            }
        } else if (dtW != null) {
            dtW.FFO();
        }
    }

    private final boolean A03() {
        C87342e7n c87342e7n;
        if (this.A01 == null) {
            return false;
        }
        if (this.A0A) {
            this.A0A = false;
            return false;
        }
        C87342e7n c87342e7n2 = this.A03;
        return (c87342e7n2 == null || !c87342e7n2.A06().equals(this.A01) || (c87342e7n = this.A03) == null || c87342e7n.A02 == null) ? false : true;
    }

    public final void A04() {
        C87342e7n c87342e7n;
        if (this.A01 == null || !A03()) {
            return;
        }
        C87342e7n c87342e7n2 = this.A03;
        if (c87342e7n2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c87342e7n2.A0G() || (c87342e7n = this.A03) == null) {
            return;
        }
        c87342e7n.A08();
    }

    public final void A05(float f) {
        C87342e7n c87342e7n = this.A03;
        if (c87342e7n != null) {
            int A04 = (int) (c87342e7n.A04() * (f / 100.0f));
            if (c87342e7n.A0F()) {
                InterfaceC91780fRD interfaceC91780fRD = c87342e7n.A02;
                C65054Vlt.A16(interfaceC91780fRD);
                interfaceC91780fRD.seekTo(A04);
            }
            C87342e7n.A03(c87342e7n, C0PC.A0Y);
            C87342e7n.A03(c87342e7n, C0PC.A03);
        }
    }

    public final void A06(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C115145nZ c115145nZ, boolean z) {
        if (c115145nZ == null) {
            throw AnonymousClass001.A0Q();
        }
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        boolean A02 = ((C9F0) DrS).A02(c115145nZ);
        C115145nZ c115145nZ2 = this.A04;
        String str = c115145nZ.A0A;
        if (A02 == this.A0B && c115145nZ2 != null) {
            if (C65054Vlt.areEqual(c115145nZ2.A08, c115145nZ.A08)) {
                return;
            }
            if (((AbstractC51798Plt) c115145nZ2).A04 == EnumC54452px.A07 && str != null && str.length() != 0 && str.equals(c115145nZ2.A0A)) {
                return;
            }
        }
        this.A0B = A02;
        this.A04 = c115145nZ;
        this.A05 = C97Z.A04;
        this.A00 = c115145nZ.A00;
        C87342e7n c87342e7n = this.A03;
        if (c87342e7n != null) {
            if (z) {
                A04();
            }
            c87342e7n.A0E(this.A02);
            this.A03 = null;
        }
        ListenableFuture listenableFuture = this.A07;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.A07 = null;
        }
        this.A08 = false;
        if (this.A0B) {
            return;
        }
        C115145nZ c115145nZ3 = this.A04;
        String valueOf = String.valueOf(c115145nZ3 != null ? c115145nZ3.A01 : null);
        if (valueOf.startsWith("/data/")) {
            valueOf = C0PJ.A0c("file://", valueOf);
        }
        AbstractC137036tz.A00(new C81535cNz(fbUserSession, interfaceC114895n9, this, valueOf), ZonePolicy.A06);
    }

    public final void A07(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, boolean z) {
        C97Z c97z = this.A05;
        DtW dtW = this.A06;
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = "none";
        if (c97z != C97Z.A02 || z) {
            if (dtW != null) {
                dtW.FFO();
            }
            C115145nZ c115145nZ = this.A04;
            if (c115145nZ != null) {
                String valueOf = String.valueOf(c115145nZ.A01);
                if (valueOf.startsWith("/data/")) {
                    valueOf = C0PJ.A0c("file://", valueOf);
                }
                AbstractC137036tz.A00(new C88947ec3(fbUserSession, interfaceC114895n9, this, valueOf, A1C, z), ZonePolicy.A06);
            }
        }
        int ordinal = this.A05.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                DtW dtW2 = this.A06;
                if (dtW2 != null) {
                    dtW2.FTL();
                    return;
                }
                return;
            }
            if (!A03()) {
                C7BU c7bu = (C7BU) AbstractC213519w.A0l(this.A0C);
                android.net.Uri uri = this.A01;
                if (uri == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C87342e7n A03 = c7bu.A03(uri, fbUserSession, this.A04);
                this.A03 = A03;
                InterfaceC91381fK0 interfaceC91381fK0 = this.A02;
                if (interfaceC91381fK0 != null) {
                    A03.A0D(interfaceC91381fK0);
                    return;
                }
                return;
            }
            C87342e7n c87342e7n = this.A03;
            if (c87342e7n == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0G = c87342e7n.A0G();
            C87342e7n c87342e7n2 = this.A03;
            if (A0G) {
                if (c87342e7n2 != null) {
                    c87342e7n2.A0A();
                }
            } else if (c87342e7n2 != null) {
                c87342e7n2.A08();
            }
        }
    }

    public final void A08(FbUserSession fbUserSession, DtW dtW) {
        if (dtW == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = dtW;
        this.A09 = false;
        C23990BsN c23990BsN = new C23990BsN(fbUserSession, this, 2);
        this.A02 = c23990BsN;
        C87342e7n c87342e7n = this.A03;
        if (c87342e7n != null) {
            c87342e7n.A0D(c23990BsN);
        }
    }

    public final boolean A09() {
        InterfaceC91780fRD interfaceC91780fRD;
        C87342e7n c87342e7n = this.A03;
        if (c87342e7n != null) {
            try {
                if (c87342e7n.A0F() && (interfaceC91780fRD = c87342e7n.A02) != null) {
                    if (interfaceC91780fRD.isPlaying()) {
                        return true;
                    }
                }
            } catch (IllegalStateException unused) {
                C15700sj.A02(C87342e7n.class, "The player was released before isPlaying() was called");
                return false;
            }
        }
        return false;
    }
}
