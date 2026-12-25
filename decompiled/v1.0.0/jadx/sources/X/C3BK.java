package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nullstate.RecentsTabEmptyView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3BK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BK implements InterfaceC83934Ev {
    public final int $t;
    public final Object A00;

    public C3BK(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e6, code lost:
    
        if (r1 != true) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x020f, code lost:
    
        if (r0 != false) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83934Ev
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void G6q() {
        String str;
        ComponentTree componentTree;
        C172028fv A00;
        MigColorScheme migColorScheme;
        Integer num;
        InterfaceC71778YoF A04;
        long j;
        Bundle bundle;
        boolean z;
        C58122x2 c58122x2;
        C37271w4 c37271w4;
        C37171vq c37171vq;
        C37271w4 c37271w42;
        C37271w4 c37271w43;
        MigColorScheme migColorScheme2;
        switch (this.$t) {
            case 0:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                MigColorScheme A0O = AbstractC213719y.A0O();
                MigColorScheme migColorScheme3 = c24h.A0y;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                if (migColorScheme3.equals(A0O)) {
                    return;
                }
                c24h.A0y = A0O;
                View view = c24h.mView;
                if (view == null) {
                    view = c24h.requireView();
                }
                MigColorScheme migColorScheme4 = c24h.A0y;
                if (migColorScheme4 == null) {
                    migColorScheme4 = C24H.A0A(c24h);
                }
                AbstractC213819z.A0x(view, migColorScheme4);
                AnonymousClass256 anonymousClass256 = c24h.A0k;
                if (anonymousClass256 == null) {
                    throw AnonymousClass001.A0O();
                }
                C24H.A0U(c24h, anonymousClass256.A00(), "UpdateColorScheme", false);
                RecentsTabEmptyView recentsTabEmptyView = c24h.A0q;
                if (recentsTabEmptyView != null) {
                    MigColorScheme A0A = C24H.A0A(c24h);
                    if (!C65054Vlt.areEqual(recentsTabEmptyView.A02, A0A)) {
                        recentsTabEmptyView.A02 = A0A;
                        FbUserSession fbUserSession = recentsTabEmptyView.A00;
                        if (fbUserSession != null) {
                            RecentsTabEmptyView.A02(fbUserSession, recentsTabEmptyView);
                        }
                    }
                }
                C41882Ea c41882Ea = c24h.A0W;
                if (c41882Ea != null) {
                    MigColorScheme migColorScheme5 = c24h.A0y;
                    if (migColorScheme5 == null) {
                        migColorScheme5 = C24H.A0A(c24h);
                    }
                    C3G6 c3g6 = c41882Ea.A01;
                    c3g6.A0A.setBackgroundColor(migColorScheme5.BOk());
                    c3g6.A0C(migColorScheme5.D1X());
                }
                C2DT c2dt = (C2DT) AbstractC213519w.A0l(c24h.A2F);
                FbUserSession fbUserSession2 = c24h.A0J;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(A0O, 1);
                if (c2dt.A01 == null) {
                    throw AnonymousClass001.A0R("Init must be called first");
                }
                c2dt.A0A = A0O;
                String str2 = c2dt.A0E;
                if (str2 != null) {
                    String str3 = c2dt.A0F;
                    c2dt.A0E = str2;
                    c2dt.A0F = str3;
                    c2dt.A05 = null;
                    C2DT.A05(c2dt, true);
                }
                if ((c2dt.A04 != null || c2dt.A03 != null) && (str = c2dt.A0C) != null) {
                    C2DT.A00(fbUserSession2, c2dt, str, c2dt.A0D, true);
                }
                C826349c c826349c = null;
                if (c24h.A0S == null) {
                    LithoView lithoView = c24h.A0M;
                    if (lithoView != null && c24h.A1R) {
                        C5TD c5td = C5TD.A00;
                        C25611Wa c25611Wa = new C25611Wa(c24h.requireContext(), null, null);
                        MigColorScheme A0A2 = C24H.A0A(c24h);
                        FbUserSession fbUserSession3 = c24h.A0J;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC06590Wk abstractC06590Wk = c24h.mFragmentManager;
                        C65054Vlt.A0r(abstractC06590Wk);
                        C5T4 c5t4 = (C5T4) AbstractC213619x.A0S(50460);
                        EnumC99444wT enumC99444wT = EnumC99444wT.A09;
                        InterfaceC27615Dvv interfaceC27615Dvv = c24h.A2N.A01;
                        InterfaceC23883BqS interfaceC23883BqS = c24h.A2h;
                        C24H.A06(c24h);
                        if (c24h.A0J == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221520841197L)) {
                            C395921c A06 = C24H.A06(c24h);
                            FbUserSession fbUserSession4 = c24h.A0J;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            if (!A06.A0l(fbUserSession4)) {
                                c826349c = new C826349c(c24h, 2);
                            }
                        }
                        lithoView.A13(c5td.A03(abstractC06590Wk, fbUserSession3, c25611Wa, c5t4, enumC99444wT, A0A2, c826349c, interfaceC27615Dvv, null, interfaceC23883BqS, false).A26());
                    }
                } else if (c24h.A0C != null && c24h.mView != null && c24h.isAdded()) {
                    C24H.A0J(c24h);
                    C24H.A0S(c24h);
                    C24H.A0d(c24h, c24h.mUserVisibleHint);
                }
                C171878fg c171878fg = c24h.A0v;
                if (c171878fg == null || A0O.equals(c171878fg.A0S)) {
                    return;
                }
                c171878fg.A0S = A0O;
                LithoView lithoView2 = c171878fg.A0C;
                if (lithoView2 == null || (componentTree = lithoView2.A01) == null || (A00 = C171878fg.A00(c171878fg)) == null) {
                    return;
                }
                componentTree.A0c(A00, c171878fg.A03, c171878fg.A00);
                return;
            case 1:
                C35261rh c35261rh = (C35261rh) this.A00;
                if (C35261rh.A0f(c35261rh)) {
                    if (c35261rh.A0T) {
                        MigColorScheme migColorScheme6 = c35261rh.A0M;
                        if (migColorScheme6 != null && (migColorScheme2 = c35261rh.A0N) != null) {
                            Object A02 = AbstractC57802wV.A02(81961);
                            if (migColorScheme6.equals(A02) && migColorScheme2.equals(A02)) {
                                C36581ub c36581ub = c35261rh.A0I;
                                C36581ub c36581ub2 = c35261rh.A0J;
                                if (c36581ub2 != null) {
                                    if (c36581ub == c36581ub2) {
                                        num = C0PC.A00;
                                        C35261rh.A03(c35261rh);
                                        A04 = C59412zN.A04();
                                        j = 72344253041492417L;
                                        break;
                                    }
                                } else {
                                    C65054Vlt.A1C("tabContentInterface");
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        num = null;
                    } else {
                        if (c35261rh.A0S || (bundle = c35261rh.mArguments) == null || !bundle.getBoolean("defer_init")) {
                            MigColorScheme migColorScheme7 = c35261rh.A0M;
                            if (migColorScheme7 != null && (migColorScheme = c35261rh.A0N) != null) {
                                Object A022 = AbstractC57802wV.A02(81961);
                                if (migColorScheme7.equals(A022) && migColorScheme.equals(A022)) {
                                    num = C0PC.A00;
                                }
                            }
                            num = null;
                        } else {
                            num = C0PC.A01;
                        }
                        C35261rh.A03(c35261rh);
                        A04 = C59412zN.A04();
                        j = 72344253041426880L;
                    }
                    c35261rh.A0T = true;
                    if (num != C0PC.A00) {
                        C35261rh.A0S(c35261rh);
                    }
                    C35261rh.A0a(c35261rh);
                    C98534uT c98534uT = c35261rh.A09;
                    if (c98534uT != null) {
                        MigColorScheme A0O2 = AbstractC213719y.A0O();
                        C65054Vlt.A17(A0O2, 0);
                        boolean z2 = false;
                        if (!A0O2.equals(c98534uT.A05)) {
                            c98534uT.A05 = A0O2;
                            if (c98534uT.A0C) {
                                if (AbstractC213719y.A1X(c98534uT.A06, false) && c98534uT.A01.isShown()) {
                                    z2 = true;
                                }
                                C98534uT.A00(c98534uT, z2);
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    boolean A10 = AnonymousClass002.A10(num);
                    if (C35261rh.A0f(c35261rh)) {
                        C35261rh.A0e(c35261rh, false);
                        if (!A10) {
                            C35261rh.A0d(c35261rh, z);
                        }
                    }
                    C35261rh.A0Z(c35261rh);
                    MigColorScheme migColorScheme8 = (MigColorScheme) AbstractC57802wV.A02(81961);
                    C4JJ A023 = C35261rh.A04(c35261rh).A02();
                    if (A023 != null) {
                        if (A023 instanceof C37311w9) {
                            C37311w9 c37311w9 = (C37311w9) A023;
                            C65054Vlt.A13(migColorScheme8);
                            if (!C65054Vlt.areEqual(c37311w9.A01, migColorScheme8)) {
                                c37311w9.A01 = migColorScheme8;
                                if (((AbstractC63013Gi) c37311w9).A00.A09(c37311w9)) {
                                    C37171vq c37171vq2 = ((AbstractC63013Gi) c37311w9).A00;
                                    FbUserSession fbUserSession5 = c37311w9.A02;
                                    c37171vq2.A06(c37311w9);
                                    C37311w9.A02(fbUserSession5, c37311w9);
                                }
                            }
                        } else {
                            if (!(A023 instanceof C37281w6)) {
                                if (!(A023 instanceof C37291w7)) {
                                    if (!(A023 instanceof C37251w2)) {
                                        if (!(A023 instanceof C37261w3)) {
                                            if (!(A023 instanceof C37241w0)) {
                                                if (A023 instanceof C37271w4) {
                                                    C37271w4 c37271w44 = (C37271w4) A023;
                                                    C65054Vlt.A13(migColorScheme8);
                                                    if (!C65054Vlt.areEqual(c37271w44.A00, migColorScheme8)) {
                                                        c37271w44.A00 = migColorScheme8;
                                                        boolean A09 = ((AbstractC63013Gi) c37271w44).A00.A09(c37271w44);
                                                        c37271w42 = c37271w44;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                C37241w0 c37241w0 = (C37241w0) A023;
                                                C65054Vlt.A13(migColorScheme8);
                                                if (!C65054Vlt.areEqual(c37241w0.A01, migColorScheme8)) {
                                                    c37241w0.A01 = migColorScheme8;
                                                    LithoView lithoView3 = c37241w0.A00;
                                                    if (lithoView3 != null) {
                                                        lithoView3.A13(C37241w0.A00(c37241w0, migColorScheme8));
                                                    }
                                                }
                                            }
                                        } else {
                                            C37261w3 c37261w3 = (C37261w3) A023;
                                            C65054Vlt.A13(migColorScheme8);
                                            if (!C65054Vlt.areEqual(c37261w3.A01, migColorScheme8)) {
                                                c37261w3.A01 = migColorScheme8;
                                                if (((AbstractC63013Gi) c37261w3).A00.A09(c37261w3)) {
                                                    c58122x2 = (C58122x2) AbstractC213519w.A0l(c37261w3.A02);
                                                    c37271w43 = c37261w3;
                                                    c58122x2.A0J();
                                                    c37271w42 = c37271w43;
                                                }
                                            }
                                        }
                                    } else {
                                        C37251w2 c37251w2 = (C37251w2) A023;
                                        C65054Vlt.A13(migColorScheme8);
                                        if (!C65054Vlt.areEqual(c37251w2.A00, migColorScheme8)) {
                                            c37251w2.A00 = migColorScheme8;
                                            if (((AbstractC63013Gi) c37251w2).A00.A09(c37251w2)) {
                                                C37171vq c37171vq3 = ((AbstractC63013Gi) c37251w2).A00;
                                                C37251w2.A00(c37251w2).A0J();
                                                c37171vq3.A06(c37251w2);
                                                C37171vq c37171vq4 = ((AbstractC63013Gi) c37251w2).A00;
                                                C37251w2.A00(c37251w2).A0J();
                                                c37171vq = c37171vq4;
                                                c37271w4 = c37251w2;
                                                c37171vq.A0A(c37271w4);
                                            }
                                        }
                                    }
                                } else {
                                    C37291w7 c37291w7 = (C37291w7) A023;
                                    C65054Vlt.A13(migColorScheme8);
                                    c37291w7.A04(c37291w7.A09, migColorScheme8);
                                }
                            } else {
                                C37281w6 c37281w6 = (C37281w6) A023;
                                C65054Vlt.A13(migColorScheme8);
                                if (!C65054Vlt.areEqual(c37281w6.A00, migColorScheme8)) {
                                    c37281w6.A00 = migColorScheme8;
                                    if (((AbstractC63013Gi) c37281w6).A00.A09(c37281w6)) {
                                        c58122x2 = C37281w6.A00(c37281w6);
                                        c37271w43 = c37281w6;
                                        c58122x2.A0J();
                                        c37271w42 = c37271w43;
                                    }
                                }
                            }
                            ((AbstractC63013Gi) c37271w42).A00.A06(c37271w42);
                            c37171vq = ((AbstractC63013Gi) c37271w42).A00;
                            c37271w4 = c37271w42;
                            c37171vq.A0A(c37271w4);
                        }
                    }
                    C89284d5 c89284d5 = c35261rh.A0A;
                    if (c89284d5 != null) {
                        c89284d5.A09((MigColorScheme) AbstractC57802wV.A02(81961));
                        return;
                    }
                    return;
                }
                return;
            default:
                C35261rh c35261rh2 = (C35261rh) this.A00;
                if (C35261rh.A0f(c35261rh2)) {
                    C35261rh.A0e(c35261rh2, false);
                    C35261rh.A0d(c35261rh2, false);
                    return;
                }
                return;
        }
    }
}
