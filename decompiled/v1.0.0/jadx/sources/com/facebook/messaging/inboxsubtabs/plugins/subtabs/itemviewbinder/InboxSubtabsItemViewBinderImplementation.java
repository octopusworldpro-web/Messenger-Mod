package com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.AbstractC62613Dx;
import X.AnonymousClass382;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C106695Tg;
import X.C107125Vz;
import X.C13Y;
import X.C171698fM;
import X.C1X4;
import X.C23887BqW;
import X.C24n;
import X.C24p;
import X.C25611Wa;
import X.C2FH;
import X.C403624w;
import X.C41352Krg;
import X.C44348MaU;
import X.C4EV;
import X.C57742wP;
import X.C57762wR;
import X.C5WD;
import X.C62223Cj;
import X.C65054Vlt;
import X.InterfaceC44578MeD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes2.dex */
public final class InboxSubtabsItemViewBinderImplementation {
    public int A00;
    public C5WD A01;
    public C171698fM A02;
    public C24n A03;
    public InterfaceC44578MeD A04;
    public final Context A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C25611Wa A0H;
    public final C1X4 A0I;
    public final C4EV A0J;
    public final C403624w A0K;
    public final C2FH A0L;
    public final C24p A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final AbstractC61773Ap A0P;

    public InboxSubtabsItemViewBinderImplementation(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C25611Wa c25611Wa, C24p c24p) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(abstractC61773Ap, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A0H = c25611Wa;
        this.A0P = abstractC61773Ap;
        this.A06 = fbUserSession;
        this.A0M = c24p;
        this.A05 = c25611Wa.A0B;
        this.A09 = new C57742wP(32793);
        this.A0A = new C57742wP(17542);
        this.A0E = new C57742wP(17308);
        this.A0D = new C57742wP(17233);
        this.A07 = new C57762wR(17321);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 50086);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17322);
        this.A0B = new C57742wP(50383);
        this.A0L = new C2FH(this);
        this.A0J = new C4EV() { // from class: X.2FI
            @Override // X.C4EV
            public final void Fjs() {
                int A00;
                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = InboxSubtabsItemViewBinderImplementation.this;
                if (inboxSubtabsItemViewBinderImplementation.A01 == null || (A00 = InboxSubtabsItemViewBinderImplementation.A00(inboxSubtabsItemViewBinderImplementation, inboxSubtabsItemViewBinderImplementation.A03)) == inboxSubtabsItemViewBinderImplementation.A00) {
                    return;
                }
                inboxSubtabsItemViewBinderImplementation.A00 = A00;
                C41352Krg.A09(inboxSubtabsItemViewBinderImplementation.A0H, inboxSubtabsItemViewBinderImplementation.A0I, A00);
                C5WD c5wd = inboxSubtabsItemViewBinderImplementation.A01;
                if (c5wd == null) {
                    C65054Vlt.A1C("segmentedController");
                    throw C0PS.createAndThrow();
                }
                c5wd.A00(A00);
            }
        };
        this.A03 = C24n.A02;
        this.A0I = new C1X4();
        this.A0G = new C57742wP(17921);
        this.A0F = new C57742wP(17922);
        this.A0O = new C0SE(new C62223Cj(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        this.A0K = (C403624w) abstractC61773Ap.A01(17223);
        this.A0N = new C0SE(new C62223Cj(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
    }

    public static final int A00(InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation, C24n c24n) {
        List A01 = A01(inboxSubtabsItemViewBinderImplementation);
        int indexOf = A01.indexOf(c24n);
        if (indexOf == -1) {
            if (AnonymousClass382.A00(c24n)) {
                indexOf = A01.indexOf(C24n.A0C);
            }
            return 0;
        }
        if (indexOf == -1) {
            return 0;
        }
        return indexOf;
    }

    public static final List A01(InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation) {
        Object DrS = inboxSubtabsItemViewBinderImplementation.A08.DrS();
        C65054Vlt.A0r(DrS);
        C107125Vz c107125Vz = (C107125Vz) DrS;
        C24p c24p = inboxSubtabsItemViewBinderImplementation.A0M;
        C403624w c403624w = inboxSubtabsItemViewBinderImplementation.A0K;
        int i = c403624w.A02;
        return c107125Vz.A00(c24p, i > c403624w.A05, i > 0);
    }

    public static final void A02(InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation) {
        if (inboxSubtabsItemViewBinderImplementation.A02 == null) {
            C106695Tg c106695Tg = (C106695Tg) inboxSubtabsItemViewBinderImplementation.A0B.DrS();
            FbUserSession fbUserSession = inboxSubtabsItemViewBinderImplementation.A06;
            if (c106695Tg.A00(fbUserSession)) {
                C171698fM c171698fM = new C171698fM(fbUserSession, new C44348MaU(inboxSubtabsItemViewBinderImplementation, 18));
                if (!c171698fM.A02) {
                    c171698fM.A02 = true;
                    ((AbstractC62613Dx) AbstractC213519w.A0l(c171698fM.A04)).A09(new C23887BqW(c171698fM, 8));
                    C171698fM.A00(c171698fM);
                }
                inboxSubtabsItemViewBinderImplementation.A02 = c171698fM;
            }
        }
    }

    public static final void A03(InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation, C24n c24n) {
        int A00 = A00(inboxSubtabsItemViewBinderImplementation, c24n);
        C41352Krg.A09(inboxSubtabsItemViewBinderImplementation.A0H, inboxSubtabsItemViewBinderImplementation.A0I, A00);
        C5WD c5wd = inboxSubtabsItemViewBinderImplementation.A01;
        if (c5wd == null) {
            C65054Vlt.A1C("segmentedController");
            throw C0PS.createAndThrow();
        }
        c5wd.A00(A00);
        InterfaceC44578MeD interfaceC44578MeD = inboxSubtabsItemViewBinderImplementation.A04;
        if (interfaceC44578MeD == null) {
            C65054Vlt.A1C("tabSelectedListener");
            throw C0PS.createAndThrow();
        }
        interfaceC44578MeD.Fjp(A00);
    }
}
