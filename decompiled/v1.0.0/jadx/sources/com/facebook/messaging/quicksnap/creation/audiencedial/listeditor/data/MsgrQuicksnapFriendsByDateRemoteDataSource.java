package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27618Dvy;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C26V;
import X.C4I3;
import X.C57762wR;
import X.C58054Sip;
import X.C59561TKq;
import X.C5N9;
import X.C61394U7k;
import X.C61840UPt;
import X.EnumC23891Lj;
import X.InterfaceC64828ViC;
import X.InterfaceC64829ViD;
import X.InterfaceC64830ViE;
import X.InterfaceC64831ViF;
import X.InterfaceC64938Vjy;
import X.InterfaceC64939Vjz;
import X.VLQ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapFriendsByDateRemoteDataSource {
    public final C13Y A00 = C57762wR.A00(245862);
    public final Executor A01;

    @NeverInline
    public MsgrQuicksnapFriendsByDateRemoteDataSource() {
        this.A01 = new C26V((Executor) AbstractC213619x.A0S(17910));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        Object A02;
        String str2;
        C61840UPt c61840UPt;
        InterfaceC64830ViE Dw2;
        InterfaceC64829ViD B1g;
        InterfaceC64939Vjz C0T;
        InterfaceC64938Vjy CrT;
        Iterator<E> it;
        String BoL;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 21) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("after", str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59561TKq.class, "FBQuicksnapFriendsByDateQuery", null, "fbandroid", VLQ.A00, 915524420, 0, 3128338850L, 3128338850L, false));
                        ((AbstractC62943Fu) A0J).A03 = 1800000L;
                        A0J.A06(1209600000L);
                        A0J.A0A(true);
                        A0J.A09 = ((FbUserSessionImpl) fbUserSession).A02;
                        A0J.A04(25);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(this.A00);
                        Executor executor = this.A01;
                        C58054Sip.A02(c58054Sip, 1);
                        A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, A0J, null, executor, c58054Sip);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    str2 = null;
                    if (A02 instanceof C04R) {
                        A02 = null;
                    }
                    c61840UPt = (C61840UPt) A02;
                    if (c61840UPt != null || (Dw2 = ((InterfaceC64831ViF) c61840UPt.A01).Dw2()) == null || (B1g = Dw2.B1g()) == null || (C0T = B1g.C0T()) == null) {
                        return null;
                    }
                    ImmutableList Cjm = C0T.Cjm();
                    CrT = C0T.CrT();
                    ArrayList A11 = AnonymousClass001.A11();
                    it = Cjm.iterator();
                    while (it.hasNext()) {
                        String id = ((InterfaceC64828ViC) it.next()).getId();
                        if (id != null) {
                            A11.add(id);
                        }
                    }
                    boolean z = c61840UPt.A02;
                    if (CrT != null && (BoL = CrT.BoL()) != null && CrT.C4z()) {
                        str2 = BoL;
                    }
                    C61394U7k c61394U7k = new C61394U7k();
                    c61394U7k.A02 = A11;
                    c61394U7k.A00 = 0;
                    c61394U7k.A03 = z;
                    c61394U7k.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61394U7k;
                }
            }
        }
        c58054Sip = new C58054Sip(this, c4i3, 21);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        str2 = null;
        if (A02 instanceof C04R) {
        }
        c61840UPt = (C61840UPt) A02;
        if (c61840UPt != null) {
            return null;
        }
        ImmutableList Cjm2 = C0T.Cjm();
        CrT = C0T.CrT();
        ArrayList A112 = AnonymousClass001.A11();
        it = Cjm2.iterator();
        while (it.hasNext()) {
        }
        boolean z2 = c61840UPt.A02;
        if (CrT != null) {
            str2 = BoL;
        }
        C61394U7k c61394U7k2 = new C61394U7k();
        c61394U7k2.A02 = A112;
        c61394U7k2.A00 = 0;
        c61394U7k2.A03 = z2;
        c61394U7k2.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61394U7k2;
    }
}
