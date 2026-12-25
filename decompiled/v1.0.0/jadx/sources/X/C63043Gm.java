package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63043Gm implements C4H0 {
    public final int $t;
    public final Object A00;

    public C63043Gm(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(final FbUserSession fbUserSession, boolean z, Context context) {
        Runnable runnable;
        if (this.$t != 0) {
            InterfaceC83864Eo interfaceC83864Eo = ((C22U) this.A00).A00;
            if (interfaceC83864Eo != null) {
                interfaceC83864Eo.EsQ();
                return;
            }
            return;
        }
        C65054Vlt.A17(fbUserSession, 0);
        final C39141zc c39141zc = (C39141zc) this.A00;
        C13Y c13y = c39141zc.A05;
        if (AbstractC213519w.A0d(c13y).A08("auto_messenger_block_tabs")) {
            c39141zc.A02 = false;
            runnable = new Runnable() { // from class: X.41w
                public static final String __redex_internal_original_name = "ZeroRatingTabGatingController$dialtoneStateChangedListener$1$onAfterDialtoneStateChanged$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C35261rh c35261rh;
                    C39141zc c39141zc2 = c39141zc;
                    if (c39141zc2.A01 && c39141zc2.A01(fbUserSession)) {
                        C36331u4 c36331u4 = c39141zc2.A00;
                        if (c36331u4 == null) {
                            return;
                        }
                        EnumC36141ti enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
                        c35261rh = c36331u4.A00;
                        if (C35261rh.A0C(c35261rh).A03(C35261rh.A03(c35261rh))) {
                            if (enumC36141ti == c35261rh.A1t() && C35261rh.A0C(c35261rh).A04(C35261rh.A03(c35261rh), enumC36141ti)) {
                                C35261rh.A0N(null, c35261rh, true);
                                return;
                            }
                            return;
                        }
                    } else {
                        C36331u4 c36331u42 = c39141zc2.A00;
                        if (c36331u42 == null) {
                            return;
                        } else {
                            c35261rh = c36331u42.A00;
                        }
                    }
                    c35261rh.A24();
                }
            };
        } else {
            c39141zc.A02 = true;
            runnable = new Runnable() { // from class: X.41x
                public static final String __redex_internal_original_name = "ZeroRatingTabGatingController$dialtoneStateChangedListener$1$onAfterDialtoneStateChanged$2";

                @Override // java.lang.Runnable
                public final void run() {
                    C35261rh c35261rh;
                    C39141zc c39141zc2 = c39141zc;
                    if (c39141zc2.A01 && c39141zc2.A01(fbUserSession)) {
                        C36331u4 c36331u4 = c39141zc2.A00;
                        if (c36331u4 == null) {
                            return;
                        }
                        EnumC36141ti enumC36141ti = EnumC36141ti.CLOSE_FRIENDS;
                        c35261rh = c36331u4.A00;
                        if (C35261rh.A0C(c35261rh).A03(C35261rh.A03(c35261rh))) {
                            if (enumC36141ti == c35261rh.A1t() && C35261rh.A0C(c35261rh).A04(C35261rh.A03(c35261rh), enumC36141ti)) {
                                C35261rh.A0N(null, c35261rh, true);
                                return;
                            }
                            return;
                        }
                    } else {
                        C36331u4 c36331u42 = c39141zc2.A00;
                        if (c36331u42 == null) {
                            return;
                        } else {
                            c35261rh = c36331u42.A00;
                        }
                    }
                    if (C35261rh.A0i(c35261rh, c35261rh.A1t())) {
                        c35261rh.A24();
                    } else {
                        C35261rh.A0M(null, c35261rh);
                    }
                }
            };
        }
        AbstractC72253kk.A00(runnable);
        final boolean A07 = AbstractC213519w.A0d(c13y).A07(fbUserSession, "block_muse");
        AbstractC72253kk.A00(new Runnable() { // from class: X.41y
            public static final String __redex_internal_original_name = "ZeroRatingTabGatingController$dialtoneStateChangedListener$1$onAfterDialtoneStateChanged$3";

            @Override // java.lang.Runnable
            public final void run() {
                boolean z2 = A07;
                C36331u4 c36331u4 = c39141zc.A00;
                if (z2) {
                    if (c36331u4 != null) {
                        EnumC36141ti enumC36141ti = EnumC36141ti.MUSE;
                        C35261rh c35261rh = c36331u4.A00;
                        if (enumC36141ti == c35261rh.A1t()) {
                            C35261rh.A0N(null, c35261rh, true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (c36331u4 != null) {
                    EnumC36141ti enumC36141ti2 = EnumC36141ti.MUSE;
                    C35261rh c35261rh2 = c36331u4.A00;
                    if (enumC36141ti2 == c35261rh2.A1t()) {
                        C35261rh.A0N(null, c35261rh2, true);
                    }
                }
            }
        });
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
