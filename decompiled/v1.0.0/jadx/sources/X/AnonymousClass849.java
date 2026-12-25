package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.facebook.xapp.messaging.threadview.overlay.DisableTitleBarOverlayFragment;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;

/* renamed from: X.849, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass849 implements C8GD {
    @Override // X.C8GD
    public void AzD() {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(c138056vw).A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0Q();
            }
            threadViewMessagesRecyclerView.suppressLayout(true);
            C1404770f c1404770f = c138056vw.A11;
            if (c1404770f != null) {
                DisableTitleBarOverlayFragment disableTitleBarOverlayFragment = new DisableTitleBarOverlayFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putInt("tint_overlay_color", Integer.MAX_VALUE);
                A06.putBoolean("is_tint_overlay_enabled", true);
                disableTitleBarOverlayFragment.setArguments(A06);
                C0AJ c0aj = new C0AJ(c1404770f.A00.mFragmentManager);
                c0aj.A0R(disableTitleBarOverlayFragment, "disable_title_bar_fragment_tag", 2131432260);
                c0aj.A07();
            }
        }
    }

    @Override // X.C8GD
    public void ExM(CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        if (this instanceof C1417776k) {
            C1417776k c1417776k = (C1417776k) this;
            AbstractC06590Wk abstractC06590Wk = callToActionContextParams.A01;
            ThreadSummary threadSummary = callToActionContextParams.A07;
            Message message = callToActionContextParams.A05;
            Bundle bundle = callToActionContextParams.A00;
            String str = callToActionContextParams.A0C;
            String str2 = callToActionContextParams.A0E;
            String str3 = callToActionContextParams.A0F;
            String str4 = callToActionContextParams.A0D;
            EnumC25847CuK enumC25847CuK = callToActionContextParams.A03;
            EnumC99444wT enumC99444wT = callToActionContextParams.A09;
            MessengerWebViewParams messengerWebViewParams = callToActionContextParams.A0A;
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            ImmutableMap immutableMap = callToActionContextParams.A0B;
            if (immutableMap != null) {
                A0G.putAll(immutableMap);
            }
            FbUserSession fbUserSession = callToActionContextParams.A02;
            C138056vw c138056vw = c1417776k.A00;
            NavigationTrigger navigationTrigger = c138056vw.A0V;
            ThreadKey threadKey = c138056vw.A0S;
            CallToActionInvoker callToActionInvoker = (CallToActionInvoker) AbstractC213519w.A0l(c138056vw.A2L);
            FbUserSession fbUserSession2 = c138056vw.A0D;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            callToActionInvoker.A04(fbUserSession2, new CallToActionContextParams(bundle, abstractC06590Wk, fbUserSession, enumC25847CuK, null, message, threadKey, threadSummary, navigationTrigger, enumC99444wT, messengerWebViewParams, A0G, str, str4, str2, str3), callToAction);
            c138056vw.A0V = null;
        }
    }

    @Override // X.C8GD
    public void F1r() {
        ThreadSummary A0S;
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            if (!c138056vw.A1d || (A0S = C5N9.A0S(c138056vw)) == null) {
                return;
            }
            C138056vw.A0m(c138056vw);
            if (c138056vw.A0D == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0r(A0S.A0f);
        }
    }

    @Override // X.C8GD
    public void FFB() {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138516wh c138516wh = c138056vw.A0d;
            C65054Vlt.A16(c138516wh);
            String str = c138516wh.A01;
            if (str != null) {
                C137876vc.A02(c138516wh.A03, c138516wh.A05, "hot_like_cancel", 0.15f);
                C138516wh.A03(c138516wh, str);
            }
        }
    }

    @Override // X.C8GD
    public void FFC() {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138516wh c138516wh = c138056vw.A0d;
            C65054Vlt.A16(c138516wh);
            C138516wh.A00(null, c138516wh.A03, c138516wh);
        }
    }

    @Override // X.C8GD
    public boolean FI7(View view, int i, KeyEvent keyEvent) {
        if (!(this instanceof C1417776k)) {
            return false;
        }
        C138056vw c138056vw = ((C1417776k) this).A00;
        ImmutableSet immutableSet = C138056vw.A48;
        C138516wh c138516wh = c138056vw.A0d;
        C65054Vlt.A16(c138516wh);
        if (keyEvent.getAction() != 1 || i != 66 || view == null) {
            return false;
        }
        FbUserSession fbUserSession = c138516wh.A03;
        C138516wh.A01(view, c138516wh);
        C138516wh.A00(view, fbUserSession, c138516wh);
        return true;
    }

    @Override // X.C8GD
    public void FIL(int i) {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            c138056vw.A3U.FIL(i);
        }
    }

    @Override // X.C8GD
    public void FIR() {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C73Z c73z = c138056vw.A0y;
            if (c73z != null) {
                c73z.A02(true);
            }
            c138056vw.A3U.FIR();
            C139806yv c139806yv = C5N9.A0U(c138056vw).A02;
            if (C139806yv.A06(c139806yv)) {
                C139806yv.A01(c139806yv);
            }
            C5N9.A0U(c138056vw).A00(true);
            C140216ze c140216ze = c138056vw.A12;
            C65054Vlt.A16(c140216ze);
            C140236zg c140236zg = (C140236zg) c140216ze.A0H.getValue();
            C65054Vlt.A16(c140236zg);
            FbUserSession fbUserSession = c140216ze.A08;
            C65054Vlt.A13(fbUserSession);
            c140236zg.A0B = true;
            LithoView lithoView = c140236zg.A04;
            if (lithoView == null || !c140236zg.A0A) {
                return;
            }
            lithoView.A13(C140236zg.A01(fbUserSession, lithoView.A0B, c140236zg));
        }
    }

    @Override // X.C8GD
    public void FJ7(View view) {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138516wh c138516wh = c138056vw.A0d;
            C65054Vlt.A16(c138516wh);
            if (AbstractC89524dT.A00(view.getContext())) {
                FbUserSession fbUserSession = c138516wh.A03;
                C138516wh.A01(view, c138516wh);
                C138516wh.A00(view, fbUserSession, c138516wh);
            }
        }
    }

    @Override // X.C8GD
    public void FMQ(boolean z) {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C140216ze c140216ze = c138056vw.A12;
            if (c140216ze == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            boolean z2 = !z;
            c140216ze.A06(EnumC140226zf.A02, z2);
            C70R c70r = c138056vw.A0Y;
            if (c70r == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C1407871r c1407871r = c70r.A00;
            if (c1407871r != null) {
                C1408071t c1408071t = c1407871r.A00.A02;
                if (z2) {
                    if (c1408071t == null) {
                        return;
                    } else {
                        c1408071t.A08.remove("mentions-typeahead");
                    }
                } else if (c1408071t == null) {
                    return;
                } else {
                    c1408071t.A08.add("mentions-typeahead");
                }
                C1408071t.A02(c1408071t);
            }
        }
    }

    @Override // X.C8GD
    public void FNj(ThreadKey threadKey) {
        if (this instanceof C1417776k) {
            C138056vw.A0b(threadKey, ((C1417776k) this).A00);
        }
    }

    @Override // X.C8GD
    public void FRL() {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            if (c138056vw.A1c) {
                C138056vw.A0u(c138056vw);
                C70S c70s = c138056vw.A0o;
                if (c70s == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                Iterator it = c70s.A01.iterator();
                while (it.hasNext()) {
                    ((C8FQ) it.next()).F1v();
                }
            }
        }
    }

    @Override // X.C8GD
    public void Ffz(Emoji emoji) {
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            C138516wh c138516wh = c138056vw.A0d;
            C65054Vlt.A16(c138516wh);
            D25 d25 = (D25) c138516wh.A07.DrS();
            Drawable A00 = ((C1856199o) AbstractC213519w.A0l(d25.A00)).A00() ? ((C65248VpV) AbstractC213519w.A0l(d25.A01)).A00(null, ((BasicEmoji) emoji).A00) : null;
            String str = ((BasicEmoji) emoji).A00;
            if (A00 == null) {
                A00 = ((InterfaceC97784t7) d25.A02.DrS()).BHS(emoji);
            }
            C138516wh.A02(c138516wh, new DK5(A00, null, str, 0, false, false));
        }
    }

    @Override // X.C8GD
    public void GkD() {
        C0B9 c0b9;
        if (this instanceof C1417776k) {
            C138056vw c138056vw = ((C1417776k) this).A00;
            ImmutableSet immutableSet = C138056vw.A48;
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = C5N9.A0V(c138056vw).A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0Q();
            }
            threadViewMessagesRecyclerView.suppressLayout(false);
            C1404770f c1404770f = c138056vw.A11;
            if (c1404770f == null || (c0b9 = (C0B9) AbstractC213519w.A0F(c1404770f.A00.mFragmentManager, "disable_title_bar_fragment_tag")) == null) {
                return;
            }
            c0b9.A1Z();
        }
    }
}
