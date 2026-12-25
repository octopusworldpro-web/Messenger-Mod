package com.facebook.messaging.closefriendsfeed.graphql;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC37455J4e;
import X.AnonymousClass054;
import X.C1K3;
import X.C32278GsU;
import X.C35043Hxl;
import X.C38295Jh4;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C61974UVt;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC38966Js8;
import X.K9V;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class CloseFriendsFeedMessagingReelVideoFetcher {
    public static final CloseFriendsFeedMessagingReelVideoFetcher A00 = new CloseFriendsFeedMessagingReelVideoFetcher();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C61974UVt c61974UVt, C4I3 c4i3) {
        C32278GsU c32278GsU;
        int i;
        InterfaceC38966Js8 interfaceC38966Js8;
        K9V DsU;
        if (c4i3 instanceof C32278GsU) {
            c32278GsU = (C32278GsU) c4i3;
            if (c32278GsU.$t == 2) {
                int i2 = c32278GsU.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32278GsU.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32278GsU.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32278GsU.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str = c61974UVt.A00;
                        C65054Vlt.A17(str, 0);
                        A0M.A06(TraceFieldType.VideoId, str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C35043Hxl.class, "CloseFriendsFeedOpenMessagingReelVideoQuery", null, "fbandroid", C38295Jh4.A00, 1555008061, 0, 3979182982L, 3979182982L, false)), fbUserSession, 1);
                        c32278GsU.A01 = null;
                        c32278GsU.A02 = null;
                        c32278GsU.A03 = null;
                        c32278GsU.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c32278GsU);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38966Js8 = (InterfaceC38966Js8) AbstractC32165Gq0.A13(obj);
                    if (interfaceC38966Js8 == null && (DsU = interfaceC38966Js8.DsU()) != null) {
                        return AbstractC37455J4e.A01(DsU.AER(), AbstractC37455J4e.A00(DsU.AES()), DsU.AEd());
                    }
                }
            }
        }
        c32278GsU = new C32278GsU(this, c4i3, 2);
        Object obj2 = c32278GsU.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32278GsU.A00;
        if (i != 0) {
        }
        interfaceC38966Js8 = (InterfaceC38966Js8) AbstractC32165Gq0.A13(obj2);
        return interfaceC38966Js8 == null ? null : null;
    }
}
