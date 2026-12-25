package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1K3;
import X.C1M5;
import X.C36P;
import X.C3F6;
import X.C45165Mnk;
import X.C4I3;
import X.C58054Sip;
import X.C5N9;
import X.C5NC;
import X.C63899VJj;
import X.C65054Vlt;
import X.DFN;
import X.EnumC23891Lj;
import X.EnumC60828TtO;
import X.InterfaceC38707Jnt;
import X.InterfaceC64662VfO;
import X.InterfaceC64663VfP;
import X.PGQ;
import X.TGJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedFollowSender {
    public final C45165Mnk A00 = new C45165Mnk(8);

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|30|9|10|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0071, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0059, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        X.C15700sj.A0H(X.AnonymousClass000.A00(327), X.C0PJ.A0q("Failed to send ", r8, " mutation"), r2);
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C58054Sip) r9).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C1M5 c1m5, CloseFriendsFeedFollowSender closeFriendsFeedFollowSender, String str, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        boolean z = c4i3 instanceof C58054Sip;
        if (z) {
            c58054Sip = (C58054Sip) c4i3;
            int i2 = c58054Sip.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c58054Sip.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c58054Sip.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A00 = C36P.A00(AbstractC32166Gq1.A0T(fbUserSession, 1), c1m5);
                    c58054Sip.A01 = null;
                    c58054Sip.A02 = null;
                    c58054Sip.A03 = str;
                    c58054Sip.A00 = 1;
                    if (AbstractC106175Qg.A00(A00, c58054Sip) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) c58054Sip.A03;
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        c58054Sip = new C58054Sip(closeFriendsFeedFollowSender, c4i3, 9);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C58054Sip) r21).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, CloseFriendsFeedFollowSender closeFriendsFeedFollowSender, String str, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        Boolean bool;
        InterfaceC64663VfP interfaceC64663VfP;
        InterfaceC64662VfO BCr;
        EnumC60828TtO DZ7;
        boolean z = c4i3 instanceof C58054Sip;
        try {
            if (z) {
                c58054Sip = (C58054Sip) c4i3;
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    bool = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("author_id", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(TGJ.class, "CloseFriendsFeedFollowStatusQuery", null, "fbandroid", C63899VJj.A00, -836798454, 0, 818301128L, 818301128L, false)), fbUserSession, 1);
                        C58054Sip.A02(c58054Sip, 1);
                        obj = AbstractC106175Qg.A00(A0W, c58054Sip);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC64663VfP = (InterfaceC64663VfP) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC64663VfP != null || (BCr = interfaceC64663VfP.BCr()) == null || (DZ7 = BCr.DZ7()) == null) {
                        return null;
                    }
                    bool = Boolean.valueOf(DZ7 == EnumC60828TtO.A03);
                    return bool;
                }
            }
            if (i != 0) {
            }
            interfaceC64663VfP = (InterfaceC64663VfP) ((InterfaceC38707Jnt) obj).DGc();
            return interfaceC64663VfP != null ? null : null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H(AnonymousClass000.A00(327), "Failed to read follow status", e2);
            return bool;
        }
        c58054Sip = new C58054Sip(closeFriendsFeedFollowSender, c4i3, 8);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        bool = null;
    }

    public static final synchronized void A02(CloseFriendsFeedFollowSender closeFriendsFeedFollowSender, String str, Function3 function3) {
        synchronized (closeFriendsFeedFollowSender) {
            C45165Mnk c45165Mnk = closeFriendsFeedFollowSender.A00;
            Object obj = c45165Mnk.get(str);
            if (obj == null) {
                obj = new DFN();
                c45165Mnk.put(str, obj);
            }
            DFN dfn = (DFN) obj;
            C3F6 c3f6 = dfn.A01;
            int i = dfn.A00 + 1;
            dfn.A00 = i;
            dfn.A01 = C1FN.A05(new PGQ(dfn, closeFriendsFeedFollowSender, function3, c3f6, str, null, i, 1), C1EJ.A0A());
        }
    }
}
