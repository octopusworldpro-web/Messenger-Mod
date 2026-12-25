package com.facebook.messaging.closefriendsfeed.graphql.e2ee;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC32165Gq0;
import X.AbstractC37455J4e;
import X.AnonymousClass054;
import X.C100695iVx;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C35151HzV;
import X.C37181IwF;
import X.C38126Jcs;
import X.C38298Jh7;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC38967Js9;
import X.K6K;
import X.K9W;
import X.PTU;
import X.U5G;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CancellationException;

/* loaded from: classes8.dex */
public final class CloseFriendsFeedMessagingE2eeReelVideoFetcher {
    public static final CloseFriendsFeedMessagingE2eeReelVideoFetcher A00 = new CloseFriendsFeedMessagingE2eeReelVideoFetcher();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00cf A[Catch: Exception -> 0x0112, CancellationException -> 0x011b, TryCatch #2 {CancellationException -> 0x011b, Exception -> 0x0112, blocks: (B:14:0x00c4, B:15:0x00c7, B:17:0x00cf, B:18:0x00d7, B:20:0x00dd, B:23:0x00f0, B:25:0x00f4, B:27:0x00fa, B:38:0x0067, B:39:0x006a, B:43:0x004e), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, U5G u5g, C4I3 c4i3, boolean z) {
        C100695iVx c100695iVx;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC38967Js9 interfaceC38967Js9;
        Object obj2;
        K9W DsV;
        boolean z2 = z;
        U5G u5g2 = u5g;
        PTU ptu = fbUserSession;
        try {
            if (c4i3 instanceof C100695iVx) {
                c100695iVx = (C100695iVx) c4i3;
                if (c100695iVx.$t == 2) {
                    int i2 = c100695iVx.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                        obj = c100695iVx.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c100695iVx.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C3F1 A01 = C1EJ.A01();
                            C38126Jcs c38126Jcs = new C38126Jcs(ptu, null, 0, z2);
                            c100695iVx.A01 = ptu;
                            c100695iVx.A02 = u5g2;
                            c100695iVx.A06 = z2;
                            c100695iVx.A00 = 1;
                            obj = C1FN.A00(c100695iVx, A01, c38126Jcs);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                u5g2 = (U5G) c100695iVx.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC38967Js9 = (InterfaceC38967Js9) AbstractC32165Gq0.A13(obj);
                                if (interfaceC38967Js9 != null) {
                                    Iterator<E> it = interfaceC38967Js9.Cd9().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj2 = null;
                                            break;
                                        }
                                        obj2 = it.next();
                                        if (C65054Vlt.areEqual(((K6K) obj2).Cz8(), u5g2.A00)) {
                                            break;
                                        }
                                    }
                                    K6K k6k = (K6K) obj2;
                                    if (k6k != null && (DsV = k6k.DsV()) != null) {
                                        return AbstractC37455J4e.A01(DsV.AER(), AbstractC37455J4e.A00(DsV.AES()), DsV.AEd());
                                    }
                                }
                                return null;
                            }
                            z2 = c100695iVx.A06;
                            u5g2 = (U5G) c100695iVx.A02;
                            ptu = (PTU) c100695iVx.A01;
                            AnonymousClass054.A01(obj);
                        }
                        C37181IwF c37181IwF = (C37181IwF) obj;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A07("inputs", Collections.singletonList(new C23461Jn(u5g2.A00, 76)));
                        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C35151HzV.class, "MSGCloseFriendsFeedMessagingE2EEReelVideoDeidentifiedQuery", null, "fbandroid", C38298Jh7.A00, 1848493006, 1536, 3562945773L, 3562945773L, false), false);
                        A0U.A0G(c37181IwF.A00);
                        A0U.A0H(c37181IwF.A01);
                        SettableFuture A0W = C5NC.A0W(A0U, ptu, 1);
                        c100695iVx.A01 = null;
                        c100695iVx.A02 = u5g2;
                        c100695iVx.A03 = null;
                        c100695iVx.A04 = null;
                        c100695iVx.A06 = z2;
                        c100695iVx.A00 = 2;
                        obj = AbstractC106175Qg.A00(A0W, c100695iVx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC38967Js9 = (InterfaceC38967Js9) AbstractC32165Gq0.A13(obj);
                        if (interfaceC38967Js9 != null) {
                        }
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            C37181IwF c37181IwF2 = (C37181IwF) obj;
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A07("inputs", Collections.singletonList(new C23461Jn(u5g2.A00, 76)));
            C1K5 A0U2 = AbstractC27622Dw2.A0U(A0M2, new C1K3(C35151HzV.class, "MSGCloseFriendsFeedMessagingE2EEReelVideoDeidentifiedQuery", null, "fbandroid", C38298Jh7.A00, 1848493006, 1536, 3562945773L, 3562945773L, false), false);
            A0U2.A0G(c37181IwF2.A00);
            A0U2.A0H(c37181IwF2.A01);
            SettableFuture A0W2 = C5NC.A0W(A0U2, ptu, 1);
            c100695iVx.A01 = null;
            c100695iVx.A02 = u5g2;
            c100695iVx.A03 = null;
            c100695iVx.A04 = null;
            c100695iVx.A06 = z2;
            c100695iVx.A00 = 2;
            obj = AbstractC106175Qg.A00(A0W2, c100695iVx);
            if (obj == enumC23891Lj) {
            }
            interfaceC38967Js9 = (InterfaceC38967Js9) AbstractC32165Gq0.A13(obj);
            if (interfaceC38967Js9 != null) {
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("CloseFriendsFeedMessagingE2eeReelVideoFetcher", "E2EE reel video fetch failed", e2);
            throw e2;
        }
        c100695iVx = new C100695iVx(this, c4i3, 2);
        obj = c100695iVx.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100695iVx.A00;
    }
}
