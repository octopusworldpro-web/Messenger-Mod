package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.systrace.Systrace;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2f9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48722f9 {
    public EffectItem A00;
    public RH3 A01;
    public Boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final SXP A08;
    public final InterfaceC84244Ha A09;
    public final Optional A0A;
    public final List A0B;
    public final C0T4 A0C;

    public C48722f9(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0C = C0T0.A00(C0PC.A0C, new C62233Ck(this, 32));
        this.A06 = new C57762wR(229603);
        this.A0A = AbstractC28461dY.A02(fbUserSession, 18067);
        this.A07 = new C57742wP(17917);
        this.A0B = new ArrayList();
        this.A08 = new C48732fA();
        this.A09 = new C3BF(this, 14);
    }

    public static final void A00(C48722f9 c48722f9) {
        if (c48722f9.A0B.isEmpty()) {
            C96084q1.A03("AvatarEffectsLoader", "maybeRestartLoading returns without starting new loading", new Object[0]);
            return;
        }
        C96084q1.A03("AvatarEffectsLoader", "Loading (re)start", new Object[0]);
        C0T4 c0t4 = c48722f9.A0C;
        AbstractC81229cIa abstractC81229cIa = (AbstractC81229cIa) AbstractC213519w.A0o(c0t4);
        FbUserSession fbUserSession = c48722f9.A05;
        abstractC81229cIa.AaO(fbUserSession);
        C85131dTB A00 = ((C87064e1L) AbstractC213519w.A0l(c48722f9.A06)).A00();
        ((AbstractC81229cIa) AbstractC213519w.A0o(c0t4)).A00 = new Q7F(c48722f9);
        Systrace.A05(32L, "LoadAvatar", 0);
        ((AbstractC81229cIa) AbstractC213519w.A0o(c0t4)).A0C(fbUserSession, A00);
    }

    public final void A01(SXP sxp) {
        C65054Vlt.A13(sxp);
        List list = this.A0B;
        if (list.remove(sxp) && list.isEmpty()) {
            ((AbstractC81229cIa) AbstractC213519w.A0o(this.A0C)).AaO(this.A05);
        }
    }

    public final void A02(SXP sxp) {
        C96084q1.A03("AvatarEffectsLoader", "loadAvatarEffect", new Object[0]);
        if (sxp != null) {
            this.A0B.add(sxp);
        }
        List list = this.A0B;
        if (list.isEmpty()) {
            list.add(this.A08);
        }
        A00(this);
    }
}
