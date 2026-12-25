package X;

import android.view.ViewGroup;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Thl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60394Thl extends AbstractC63331UyB implements InterfaceC64299VYu {
    public static final C7ZH A08 = new C7ZH(EnumC128896eS.A0k, "state_sync", "close_friends_feed_mute_sync");
    public ViewGroup A00;
    public PlayerOrigin A01;
    public C189789Xi A02;
    public C189759Xf A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;

    public static final C189789Xi A00(C60394Thl c60394Thl) {
        C189789Xi c189789Xi = c60394Thl.A02;
        if (c189789Xi != null) {
            return c189789Xi;
        }
        C189759Xf c189759Xf = c60394Thl.A03;
        if (c189759Xf == null) {
            return null;
        }
        C189789Xi A02 = c189759Xf.A02();
        return A02 == null ? (C189789Xi) c189759Xf.A06.get() : A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r16.A00 != r15) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ViewGroup viewGroup, C60394Thl c60394Thl, EnumC128896eS enumC128896eS) {
        Function1 function1;
        String str;
        C203479zl DHS;
        C189759Xf c189759Xf;
        C79H A05;
        boolean z = c60394Thl.A06;
        c60394Thl.A06 = true;
        c60394Thl.A00 = viewGroup;
        if (!z && (c189759Xf = c60394Thl.A03) != null && (A05 = c189759Xf.A05()) != null) {
            A05.Fvh(new C142707Ak());
        }
        Function1 function12 = c60394Thl.A05;
        if (function12 != null) {
            function12.invoke("on_display");
        }
        C189789Xi A00 = A00(c60394Thl);
        if (A00 == null) {
            function1 = c60394Thl.A05;
            if (function1 == null) {
                return;
            } else {
                str = "player_pending";
            }
        } else {
            C189759Xf c189759Xf2 = c60394Thl.A03;
            if (c189759Xf2 != null) {
                A00.A1S(c189759Xf2.A0G, c189759Xf2.A0I, c189759Xf2.A0J, c60394Thl.A01, c189759Xf2.A0B, c189759Xf2.A03(), c189759Xf2.A0O, c189759Xf2.A0l);
            }
            if (!A00.A1l()) {
                if ((c189759Xf2 == null || (DHS = c189759Xf2.A0O) == null) && (DHS = A00.DHS()) == null) {
                    function1 = c60394Thl.A05;
                    if (function1 == null) {
                        return;
                    } else {
                        str = "no_params";
                    }
                } else {
                    try {
                        A00.A1d(DHS);
                        int A082 = AbstractC51770PlM.A08(c60394Thl.A04);
                        if (A082 >= 0 && A082 > 0) {
                            A00.GDt(enumC128896eS, A082);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("ExplicitGrootVideoController", "Failed to rebind invalid Friend Feed video player", e);
                        function1 = c60394Thl.A05;
                        if (function1 == null) {
                            return;
                        } else {
                            str = C0PJ.A0c(AbstractC166098Op.A00(1892), AnonymousClass001.A0e(e));
                        }
                    }
                }
            }
            if (c189759Xf2 != null) {
                c189759Xf2.A07.get();
            }
            A00.A1R(viewGroup);
            A00.A1b(new C7ZH(enumC128896eS, "initial_volume", "close_friends_feed_initial_mute_state"), AbstractC57877Sfw.A00(c60394Thl.A07 ? 1 : 0));
            boolean z2 = A00.A2T.get();
            if (A00.isPlaying() || (z2 && enumC128896eS == EnumC128896eS.A09)) {
                function1 = c60394Thl.A05;
                if (function1 == null) {
                    return;
                } else {
                    str = z2 ? "complete" : "already_playing";
                }
            } else {
                A00.A0o.set(enumC128896eS);
                C81669cQ9 c81669cQ9 = (C81669cQ9) A00.A2x.get();
                if (c81669cQ9 != null) {
                    c81669cQ9.A1H = enumC128896eS;
                }
                if (z2) {
                    A00.GDt(enumC128896eS, 0);
                }
                A00.Fuo(enumC128896eS);
                function1 = c60394Thl.A05;
                if (function1 == null) {
                    return;
                } else {
                    str = "play_called";
                }
            }
        }
        function1.invoke(str);
    }

    public void A02(ViewGroup viewGroup) {
        C79H A05;
        if (this.A06 && this.A00 == viewGroup) {
            Function1 function1 = this.A05;
            if (function1 != null) {
                function1.invoke("off_display");
            }
            this.A06 = false;
            this.A00 = null;
            C189789Xi A00 = A00(this);
            if (A00 != null && A00.A07 == viewGroup) {
                EnumC128896eS enumC128896eS = (EnumC128896eS) A00.A0o.get();
                if (enumC128896eS == null) {
                    enumC128896eS = EnumC128896eS.A0k;
                }
                A00.Fu0(enumC128896eS);
            }
            C189759Xf c189759Xf = this.A03;
            if (c189759Xf == null || (A05 = c189759Xf.A05()) == null) {
                return;
            }
            A05.Fvh(new C60408Ti0());
        }
    }
}
