package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;

/* renamed from: X.9Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189239Vb {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0097, code lost:
    
        if (r9.A03 != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0105, code lost:
    
        if (r7.A00(307) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x011c, code lost:
    
        if (r0 != true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0126, code lost:
    
        if (r2.A01 != r1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0148, code lost:
    
        if (r17.A00 != r1) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x015c, code lost:
    
        if (r7.A00(52) != false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0154  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(C9VU c9vu) {
        boolean z;
        FbUserSession fbUserSession;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        C189259Vd c189259Vd;
        CharSequence A00;
        C116095pX c116095pX;
        C65054Vlt.A17(c9vu, 0);
        InterfaceC80773c9o interfaceC80773c9o = c9vu.A07;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v == null) {
            return new C46982bU();
        }
        InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
        if (interfaceC57901SgL == null) {
            C65054Vlt.A18(interfaceC57901SgL, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme");
            throw C0PS.createAndThrow();
        }
        C23N c23n = (C23N) interfaceC57901SgL;
        C93A c93a = c9vu.A0A;
        C1838091r c1838091r = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
        C9ER c9er = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
        C9EO c9eo = (C9EO) interfaceC80773c9o.B0R(C9EO.class);
        C92H c92h = (C92H) interfaceC80773c9o.B0R(C92H.class);
        C1839792u c1839792u = (C1839792u) interfaceC80773c9o.B0R(C1839792u.class);
        interfaceC80773c9o.B0R(C1839892v.class);
        C92t c92t = (C92t) interfaceC80773c9o.B0R(C92t.class);
        C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
        C1839692s c1839692s = (C1839692s) interfaceC80773c9o.B0R(C1839692s.class);
        C92r c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
        C92F c92f = (C92F) interfaceC80773c9o.B0R(C92F.class);
        C9VW c9vw = (C9VW) interfaceC80773c9o.B0R(C9VW.class);
        ThreadKey threadKey = c9vu.A03;
        boolean z6 = c1837791o != null;
        boolean A002 = C9VX.A00(threadKey, c9vw, z6);
        List list = (c93a == null || (c116095pX = c93a.A02) == null) ? null : c116095pX.A07;
        C9N8 c9n8 = c92h != null ? c92h.A00 : null;
        B7T b7t = c92t != null ? c92t.A00 : null;
        C203309zS c203309zS = c92r != null ? c92r.A00 : null;
        InterfaceC57532Sa7 interfaceC57532Sa7 = c1839692s != null ? c1839692s.A00 : null;
        if (list != null && !list.isEmpty() && ((C194479hO) AbstractC65056Vlv.A0j(list)).A05 == C9DN.A02) {
            C22567BFa c22567BFa = c93a.A03;
            if ((c22567BFa != null ? c22567BFa.A00 : null) != EnumC20916APy.A0G && ((c22567BFa == null || c22567BFa.A0J == null || c22567BFa.A00 == null) && (c9n8 != null || ((c1839792u != null && c1839792u.A01) || ((b7t != null && c1837791o != null && c1837791o.A03 && (c1839692s == null || !c1839692s.A04)) || interfaceC57532Sa7 != null || ((c203309zS != null && (c92f == null || !c92f.A03)) || ((c92r != null && c92r.A06) || (!c93a.A0C && c1837791o != null && (A00 = c1837791o.A00()) != null && A00.length() != 0)))))))) {
                z = true;
                Capabilities capabilities = c9vu.A05;
                interfaceC80773c9o.B0R(AbstractC189249Vc.class);
                fbUserSession = c9vu.A02;
                boolean z7 = true;
                if (!C1D5.A02(fbUserSession).mIsPageContext) {
                    z2 = true;
                } else {
                    z7 = false;
                }
                z2 = false;
                AnonymousClass909 anonymousClass909 = capabilities.A00(298) ? AnonymousClass909.A04 : null;
                C1417576e c1417576e = c9vu.A08;
                if (c1838091r == null) {
                    boolean z8 = c1838091r.A03;
                    z3 = true;
                    z4 = true;
                } else {
                    z3 = true;
                }
                z4 = false;
                boolean z9 = c9er != null;
                boolean z10 = c9vu.A0F;
                boolean z11 = c9vu.A0E;
                z5 = false;
                c189259Vd = (C189259Vd) interfaceC80773c9o.B0R(C189259Vd.class);
                if (c189259Vd != null && c189259Vd.A00 != null) {
                    z5 = true;
                }
                boolean z12 = c9eo != null;
                boolean z13 = capabilities.A00(21);
                return new C189269Ve(fbUserSession, threadKey, c23n.A00, anonymousClass909, c1417576e, c93a, c1838491v, !z7 ? AbstractC166108Oq.A18(c9vu, 19) : null, z, z4, z9, z10, z11, A002, z12, z13, z5, z2, c9vu.A0G);
            }
        }
        z = false;
        Capabilities capabilities2 = c9vu.A05;
        interfaceC80773c9o.B0R(AbstractC189249Vc.class);
        fbUserSession = c9vu.A02;
        boolean z72 = true;
        if (!C1D5.A02(fbUserSession).mIsPageContext) {
        }
        z2 = false;
        if (capabilities2.A00(298)) {
        }
        C1417576e c1417576e2 = c9vu.A08;
        if (c1838091r == null) {
        }
        z4 = false;
        if (c9er != null) {
        }
        boolean z102 = c9vu.A0F;
        boolean z112 = c9vu.A0E;
        z5 = false;
        c189259Vd = (C189259Vd) interfaceC80773c9o.B0R(C189259Vd.class);
        if (c189259Vd != null) {
            z5 = true;
        }
        if (c9eo != null) {
        }
        if (capabilities2.A00(21)) {
        }
        return new C189269Ve(fbUserSession, threadKey, c23n.A00, anonymousClass909, c1417576e2, c93a, c1838491v, !z72 ? AbstractC166108Oq.A18(c9vu, 19) : null, z, z4, z9, z102, z112, A002, z12, z13, z5, z2, c9vu.A0G);
    }
}
