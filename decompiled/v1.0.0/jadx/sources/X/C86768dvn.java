package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86768dvn {
    public static C88245eQF A00(View view, ViewGroup viewGroup, FbUserSession fbUserSession, C87114e2P c87114e2P, boolean z) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, viewGroup);
        C65054Vlt.A0w(view);
        C88245eQF c88245eQF = new C88245eQF();
        c88245eQF.A0F = fbUserSession;
        c88245eQF.A0c = new C86372doS(c88245eQF);
        Context A07 = C4NB.A07(view);
        c88245eQF.A0A = A07;
        c88245eQF.A0i = AnonymousClass001.A11();
        c88245eQF.A0j = AnonymousClass001.A14();
        c88245eQF.A0d = new C88666eXL(c88245eQF, A1T ? 1 : 0);
        c88245eQF.A0R = C57762wR.A00(49735);
        c88245eQF.A0G = C57762wR.A00(262921);
        c88245eQF.A0T = C57762wR.A00(262927);
        c88245eQF.A0M = C57762wR.A00(262922);
        c88245eQF.A0K = C57762wR.A00(262931);
        c88245eQF.A0H = C57762wR.A00(262928);
        c88245eQF.A0I = C57762wR.A00(262929);
        c88245eQF.A0J = C57762wR.A00(262930);
        c88245eQF.A0N = C57762wR.A00(262924);
        c88245eQF.A0L = C57762wR.A00(81962);
        c88245eQF.A0O = C57762wR.A00(229617);
        c88245eQF.A0Q = C57742wP.A02(50333);
        c88245eQF.A0S = C57762wR.A00(262926);
        C57762wR A00 = C57762wR.A00(262925);
        c88245eQF.A0P = A00;
        c88245eQF.A0t = A1T;
        c88245eQF.A05 = -1;
        c88245eQF.A02 = 0.1f;
        c88245eQF.A11 = new float[2];
        c88245eQF.A0h = ImmutableList.of();
        c88245eQF.A0D = view;
        c88245eQF.A0a = c87114e2P;
        c88245eQF.A0E = viewGroup;
        c88245eQF.A0s = z;
        AbstractC213619x.A1O(A00);
        C85011dRE c85011dRE = new C85011dRE();
        c85011dRE.A0D = fbUserSession;
        c85011dRE.A0E = AbstractC166128Os.A0F();
        c85011dRE.A00 = A07;
        LayoutInflater from = LayoutInflater.from(A07);
        C65054Vlt.A0r(from);
        c85011dRE.A01 = from;
        c85011dRE.A02 = viewGroup;
        c85011dRE.A05 = new C0TC(20);
        c85011dRE.A0B = new C0TC(20);
        c85011dRE.A09 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A04 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A0C = new C0TC(A1T ? 1 : 0);
        c85011dRE.A03 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A08 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A07 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A06 = new C0TC(A1T ? 1 : 0);
        c85011dRE.A0A = new C0TC(A1T ? 1 : 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88245eQF.A0b = c85011dRE;
        c88245eQF.A08 = ViewConfiguration.get(A07).getScaledTouchSlop();
        c88245eQF.A07 = AbstractC81186cHq.A08(A07);
        c88245eQF.A06 = 48;
        C138236wF c138236wF = new C138236wF((C138226wD) AbstractC213519w.A0l(c88245eQF.A0R));
        c138236wF.A05 = A1T;
        c138236wF.A09(C97134s0.A03(40.0d, 3.0d));
        c88245eQF.A0f = c138236wF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88245eQF;
    }
}
