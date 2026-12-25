package com.facebook.presence.note.ui.consumption.suggestedreplies;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C35720IKs;
import X.C36P;
import X.C38535Jkx;
import X.C41986LJn;
import X.C4I3;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC614839g;
import X.InterfaceC38707Jnt;
import X.InterfaceC39482K1h;
import X.InterfaceC39483K1i;
import X.K8M;
import X.K8N;
import X.K8O;
import X.PCH;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class NoteSuggestedRepliesFetcher {
    public FbUserSession A00;
    public C13Y A01;

    private final List A00(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC39482K1h Bxb;
        C41986LJn c41986LJn;
        InterfaceC39483K1i interfaceC39483K1i = (InterfaceC39483K1i) interfaceC38707Jnt.DGc();
        if (interfaceC39483K1i == null || (Bxb = interfaceC39483K1i.Bxb()) == null) {
            return C92368fay.A00;
        }
        ImmutableList Da6 = Bxb.Da6();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Da6.iterator();
        while (it.hasNext()) {
            K8O k8o = (K8O) it.next();
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A01), 72339872183357810L)) {
                K8M AJn = k8o.AJn();
                if (AJn != null) {
                    String id = AJn.getId();
                    String DnV = AJn.DnV();
                    if (id != null && DnV != null) {
                        c41986LJn = new C41986LJn();
                        c41986LJn.A01 = id;
                        c41986LJn.A02 = "";
                        c41986LJn.A00 = DnV;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c41986LJn);
                    }
                }
            } else {
                K8N AMW = k8o.AMW();
                if (AMW != null) {
                    String id2 = AMW.getId();
                    String DeF = AMW.DeF();
                    if (id2 != null && DeF != null) {
                        c41986LJn = new C41986LJn();
                        c41986LJn.A01 = id2;
                        c41986LJn.A02 = DeF;
                        c41986LJn.A00 = "";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c41986LJn);
                    }
                }
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r10 == r7) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0039  */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.3Fu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        PCH pch;
        int i;
        long j2;
        C1K5 c1k5;
        List A00;
        NoteSuggestedRepliesFetcher noteSuggestedRepliesFetcher;
        long j3 = j;
        if (c4i3 instanceof PCH) {
            pch = (PCH) c4i3;
            if (pch.$t == 2) {
                int i2 = pch.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pch.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pch.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pch.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(this.A01);
                        FbUserSession fbUserSession = this.A00;
                        j2 = 86400;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("note_id", String.valueOf(j3));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35720IKs.class, "MessengerNotesSuggestedRepliesForNote", null, "fbandroid", C38535Jkx.A00, 384278101, 0, 1341524814L, 1341524814L, false));
                        A0J.A0E(86400L);
                        A0J.A0F(86400L);
                        A0J.A0I(true);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        pch.A03 = null;
                        pch.A04 = A0J;
                        pch.A01 = j3;
                        pch.A02 = 86400L;
                        pch.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, pch);
                        c1k5 = A0J;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            noteSuggestedRepliesFetcher = (NoteSuggestedRepliesFetcher) pch.A07;
                            AnonymousClass054.A01(obj);
                            return noteSuggestedRepliesFetcher.A00((InterfaceC38707Jnt) obj);
                        }
                        j2 = pch.A02;
                        j3 = pch.A01;
                        ?? r11 = (AbstractC62943Fu) pch.A04;
                        AnonymousClass054.A01(obj);
                        c1k5 = r11;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    A00 = A00(interfaceC38707Jnt);
                    if (A00.isEmpty() || interfaceC38707Jnt.C0N() == EnumC614839g.A04) {
                        return A00;
                    }
                    PVK A0T = AbstractC32166Gq1.A0T(this.A00, 1);
                    ((AbstractC62943Fu) c1k5).A03 = 0L;
                    c1k5.A06(0L);
                    SettableFuture A002 = C36P.A00(A0T, c1k5);
                    pch.A03 = null;
                    pch.A04 = null;
                    pch.A05 = null;
                    pch.A06 = null;
                    pch.A07 = this;
                    pch.A01 = j3;
                    pch.A02 = j2;
                    pch.A00 = 2;
                    obj = AbstractC106175Qg.A00(A002, pch);
                    if (obj != enumC23891Lj) {
                        noteSuggestedRepliesFetcher = this;
                        return noteSuggestedRepliesFetcher.A00((InterfaceC38707Jnt) obj);
                    }
                    return enumC23891Lj;
                }
            }
        }
        pch = new PCH(this, c4i3, 2);
        Object obj2 = pch.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pch.A00;
        if (i != 0) {
        }
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj2;
        A00 = A00(interfaceC38707Jnt2);
        if (A00.isEmpty()) {
        }
        return A00;
    }
}
