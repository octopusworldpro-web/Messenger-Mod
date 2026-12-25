package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetch$prefetchFlow$1;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedDataSource$fetchDirectly$1;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UP2 {
    public final C13Y A00 = C57762wR.A00(180355);

    @NeverInline
    public UP2() {
    }

    public final InterfaceC27418DsM A00(FbUserSession fbUserSession, InterfaceC64549VdZ interfaceC64549VdZ, String str, String str2, int i, long j, boolean z, boolean z2) {
        CloseFriendsFeedDataSource$fetchDirectly$1 closeFriendsFeedDataSource$fetchDirectly$1;
        InterfaceC64549VdZ interfaceC64549VdZ2 = interfaceC64549VdZ;
        C65054Vlt.A17(fbUserSession, 0);
        C62091UbD c62091UbD = (C62091UbD) AbstractC213519w.A0l(this.A00);
        if (str == null) {
            interfaceC64549VdZ2 = AbstractC61473UAm.A00(interfaceC64549VdZ2, new C62623UmH(AbstractC21971Cx.A06(fbUserSession, 180271), 1));
        }
        C61725UKm A01 = C62091UbD.A01(fbUserSession, c62091UbD, AnonymousClass002.A11(str));
        if (str == null) {
            String A04 = C62091UbD.A04(fbUserSession, A01.A00, i);
            if (!z2) {
                C61286U2v c61286U2v = (C61286U2v) C62091UbD.A0C.get(A04);
                if (c61286U2v != null) {
                    return new C20L(new C57917Sgb(C20Z.A00(C0PC.A00, C2GC.A01(new CloseFriendsFeedDataSource$fetch$prefetchFlow$1(fbUserSession, AbstractC21971Cx.A01(fbUserSession, 180360), A01, c61286U2v, c62091UbD, interfaceC64549VdZ2, A04, str, str2, null, i, j, z, false)), Integer.MAX_VALUE), (C4I3) null, 7, 42));
                }
                closeFriendsFeedDataSource$fetchDirectly$1 = new CloseFriendsFeedDataSource$fetchDirectly$1(fbUserSession, A01, c62091UbD, interfaceC64549VdZ2, str, str2, C5N9.A17(false), null, i, j, false, z);
                return C20Z.A00(C0PC.A00, C2GC.A00(closeFriendsFeedDataSource$fetchDirectly$1), Integer.MAX_VALUE);
            }
            String A042 = C62091UbD.A04(fbUserSession, "", i);
            java.util.Set keySet = C62091UbD.A0C.keySet();
            ArrayList<String> A0w = AbstractC166118Or.A0w(keySet);
            for (Object obj : keySet) {
                String str3 = (String) obj;
                if (!C65054Vlt.areEqual(str3, A042)) {
                    C65054Vlt.A16(str3);
                    if (str3.startsWith(C0PJ.A0c(A042, ":"))) {
                    }
                }
                A0w.add(obj);
            }
            for (String str4 : A0w) {
                C65054Vlt.A16(str4);
                C62091UbD.A07(null, str4, true);
            }
        }
        closeFriendsFeedDataSource$fetchDirectly$1 = new CloseFriendsFeedDataSource$fetchDirectly$1(fbUserSession, A01, c62091UbD, interfaceC64549VdZ2, str, str2, C5N9.A17(false), null, i, j, z2, z);
        return C20Z.A00(C0PC.A00, C2GC.A00(closeFriendsFeedDataSource$fetchDirectly$1), Integer.MAX_VALUE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x013d, code lost:
    
        if (r10.A08 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00cb, code lost:
    
        if (X.C62091UbD.A0C.putIfAbsent(r12, r8) != null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, InterfaceC64549VdZ interfaceC64549VdZ, int i) {
        boolean z;
        VZO vzo;
        C62091UbD c62091UbD = (C62091UbD) AbstractC213519w.A0l(this.A00);
        InterfaceC64549VdZ A00 = AbstractC61473UAm.A00(interfaceC64549VdZ, new C62623UmH(AbstractC21971Cx.A06(fbUserSession, 180271), 1));
        if (!((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0J(fbUserSession) || !((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0G(fbUserSession)) {
            C38081xf A002 = C20H.A00(1, 1);
            C02460Cn A05 = C62091UbD.A05(fbUserSession, C62091UbD.A01(fbUserSession, c62091UbD, true), c62091UbD, null, c62091UbD.A0A(fbUserSession), i, false, true);
            AbstractC62943Fu abstractC62943Fu = (AbstractC62943Fu) A05.first;
            C61862UQs c61862UQs = (C61862UQs) A05.second;
            String A04 = C62091UbD.A04(fbUserSession, c61862UQs.A04, i);
            if (!((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0J(fbUserSession) || !((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0G(fbUserSession)) {
                long A08 = AbstractC213519w.A08();
                C61286U2v c61286U2v = new C61286U2v();
                c61286U2v.A03 = A002;
                c61286U2v.A02 = A00;
                c61286U2v.A00 = A08;
                c61286U2v.A01 = c61862UQs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C62091UbD.A09) {
                    String str = ((FbUserSessionImpl) fbUserSession).A02;
                    HashMap hashMap = C62091UbD.A0A;
                    List A17 = AbstractC166108Oq.A17(str, hashMap);
                    if (A17 != null) {
                        AbstractC65058Vlx.A1h(A17, new C100817iZn(24));
                        if (A17.isEmpty()) {
                            hashMap.remove(str);
                        }
                        z = false;
                    }
                    z = true;
                }
                if (z) {
                    if (((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0J(fbUserSession)) {
                        V3G v3g = new V3G(fbUserSession, c62091UbD, new C64083VQl(c61286U2v, c62091UbD, A04, 8));
                        c61286U2v.A05 = v3g;
                        AtomicBoolean atomicBoolean = v3g.A00;
                        if (!atomicBoolean.get()) {
                            C13Y c13y = v3g.A03.A02;
                            ((RLI) AbstractC213519w.A0l(c13y)).A0L(v3g);
                            if (atomicBoolean.get()) {
                                ((RLI) AbstractC213519w.A0l(c13y)).A0M(v3g);
                            } else {
                                V3G.A00(v3g);
                            }
                        }
                        if (C62091UbD.A0C.get(A04) != c61286U2v) {
                            v3g.close();
                            return;
                        }
                    }
                    AtomicBoolean A172 = C5N9.A17(false);
                    if (A00 != null) {
                        A00.FBG(c61862UQs);
                    }
                    if (c61286U2v.A06) {
                        return;
                    }
                    PVK A0T = C5NB.A0T(fbUserSession);
                    boolean z2 = c61862UQs.A0B || c61862UQs.A07;
                    C62470Ujh c62470Ujh = new C62470Ujh(fbUserSession, c61286U2v, c62091UbD, c61862UQs, A00, A04, A172, A002, i);
                    C62457UjU c62457UjU = new C62457UjU(c61286U2v, c62091UbD, A00, A04, A002);
                    c61286U2v.A04 = z2 ? A0T.Aug(c62457UjU, c62470Ujh, abstractC62943Fu, C1F2.A01) : A0T.Auf(c62457UjU, c62470Ujh, abstractC62943Fu, C1F2.A01);
                    if (C62091UbD.A0C.get(A04) == c61286U2v || (vzo = c61286U2v.A04) == null) {
                        return;
                    }
                    vzo.cancel();
                    return;
                }
            }
        }
        if (A00 != null) {
            A00.FBB();
        }
    }
}
