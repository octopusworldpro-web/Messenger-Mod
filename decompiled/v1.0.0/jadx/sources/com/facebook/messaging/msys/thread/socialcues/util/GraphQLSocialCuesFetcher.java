package com.facebook.messaging.msys.thread.socialcues.util;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100772iY7;
import X.C107889ku5;
import X.C13Y;
import X.C182048xL;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C22201Dz;
import X.C39831KEv;
import X.C47038NgN;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C6PY;
import X.C94187g80;
import X.C99450i3t;
import X.EnumC23891Lj;
import X.InterfaceC101871ivp;
import X.InterfaceC102078izA;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* loaded from: classes16.dex */
public final class GraphQLSocialCuesFetcher {
    public final C13Y A00 = C57742wP.A02(17929);

    @NeverInline
    public GraphQLSocialCuesFetcher() {
    }

    public static final C1K5 A00(String str, String str2, String str3) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "participant_id");
        C009504z.A01(A0H, str2, "thread_key");
        C009504z.A01(A0H, str3, "entry_point");
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        return C5N9.A0J(A0M, new C1K3(C94187g80.class, "MessagingSocialCues", null, "fbandroid", C100772iY7.A00, -1881749281, A1V ? 1 : 0, 1527239660L, 1527239660L, A1V));
    }

    public final SettableFuture A01(FbUserSession fbUserSession, String str, String str2) {
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65619);
        SettableFuture settableFuture = new SettableFuture();
        C1K5 A00 = A00(str, str2, null);
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        if (MobileConfigUnsafeContext.A0C(((C182048xL) DrS).A04, 72342200046070196L)) {
            Object DrS2 = A01.DrS();
            C65054Vlt.A0r(DrS2);
            A00.A0F(MobileConfigUnsafeContext.A04(((C182048xL) DrS2).A04, 72623675022706408L));
            Object DrS3 = A01.DrS();
            C65054Vlt.A0r(DrS3);
            A00.A0E(MobileConfigUnsafeContext.A04(((C182048xL) DrS3).A04, 72623675022640871L));
            A00.A0I(true);
        }
        C1GT.A0I(new C99450i3t(settableFuture, 6), C5NC.A0V(A00, fbUserSession), (Executor) this.A00.DrS());
        return settableFuture;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, String str2, String str3, C4I3 c4i3, long j) {
        C107889ku5 c107889ku5;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102078izA E5k;
        if (c4i3 instanceof C107889ku5) {
            c107889ku5 = (C107889ku5) c4i3;
            if (c107889ku5.$t == 2) {
                int i2 = c107889ku5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107889ku5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107889ku5.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107889ku5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1K5 A00 = A00(str, str2, str3);
                        if (j > 0) {
                            A00.A0E(j);
                            A00.A0F(j);
                            A00.A0I(true);
                        } else {
                            ((AbstractC62943Fu) A00).A03 = 0L;
                            A00.A06(0L);
                            A00.A0I(false);
                        }
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        c107889ku5.A02 = null;
                        c107889ku5.A01 = j;
                        c107889ku5.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A00, c107889ku5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            throw ((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC101871ivp interfaceC101871ivp = (InterfaceC101871ivp) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC101871ivp != null && (E5k = interfaceC101871ivp.E5k()) != null) {
                        ImmutableList DRl = E5k.DRl();
                        if (E5k.DZo()) {
                            return C39831KEv.A01(AbstractC65056Vlv.A19(DRl));
                        }
                    }
                    throw AnonymousClass001.A0R("Failed to fetch social cues");
                }
            }
        }
        c107889ku5 = new C107889ku5(this, c4i3, 2);
        Object obj2 = c107889ku5.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107889ku5.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
