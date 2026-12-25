package com.facebook.messaging.highlightstab.xsharelibraries.creation.loader;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1K3;
import X.C1K5;
import X.C36855IqZ;
import X.C38350Jhy;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.I59;
import X.InterfaceC38707Jnt;
import X.InterfaceC39150Jv6;
import X.InterfaceC39151Jv7;
import X.InterfaceC39152Jv8;
import X.InterfaceC39153Jv9;
import X.InterfaceC39697K9o;
import X.JcX;
import X.K78;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class HTMomentCardMetadataGraphQLFetcher {
    public static final HTMomentCardMetadataGraphQLFetcher A00 = new HTMomentCardMetadataGraphQLFetcher();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        JcX jcX;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39151Jv7 interfaceC39151Jv7;
        InterfaceC39697K9o interfaceC39697K9o;
        String str2;
        String str3 = str;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 3) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcX.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str3, 0);
                        A0M.A06(AbstractC27616Dvw.A00(101), str3);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(I59.class, "HTMomentCardMetadataQuery", null, "fbandroid", C38350Jhy.A00, -1837176545, 0, 2656202309L, 2656202309L, false));
                        A0J.A0E(86400L);
                        A0J.A0F(604800L);
                        SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, 1);
                        jcX.A01 = null;
                        jcX.A02 = str3;
                        jcX.A03 = null;
                        jcX.A04 = null;
                        jcX.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, jcX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) jcX.A02;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    if (interfaceC38707Jnt != null || (interfaceC39151Jv7 = (InterfaceC39151Jv7) interfaceC38707Jnt.DGc()) == null || (interfaceC39697K9o = (InterfaceC39697K9o) AbstractC65056Vlv.A0k(interfaceC39151Jv7.E6r())) == null) {
                        return null;
                    }
                    K78 AJ9 = interfaceC39697K9o.AJ9();
                    ImmutableList BFr = AJ9.BFr();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = BFr.iterator();
                    while (it.hasNext()) {
                        String Bkf = ((InterfaceC39152Jv8) it.next()).Bkf();
                        if (Bkf != null) {
                            A11.add(Bkf);
                        }
                    }
                    ImmutableList BFt = AJ9.BFt();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it2 = BFt.iterator();
                    while (it2.hasNext()) {
                        String Bkf2 = ((InterfaceC39153Jv9) it2.next()).Bkf();
                        if (Bkf2 != null) {
                            A112.add(Bkf2);
                        }
                    }
                    Iterator<E> it3 = interfaceC39697K9o.Bpb().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            str2 = null;
                            break;
                        }
                        str2 = ((InterfaceC39150Jv6) it3.next()).Bkf();
                        if (str2 != null) {
                            break;
                        }
                    }
                    String Dj0 = interfaceC39697K9o.Dj0();
                    C65054Vlt.A13(str3);
                    C36855IqZ c36855IqZ = new C36855IqZ();
                    c36855IqZ.A00 = str3;
                    c36855IqZ.A03 = A11;
                    c36855IqZ.A04 = A112;
                    c36855IqZ.A02 = Dj0;
                    c36855IqZ.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c36855IqZ;
                }
            }
        }
        jcX = new JcX(this, c4i3, 3);
        Object obj2 = jcX.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcX.A00;
        if (i != 0) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
        if (interfaceC38707Jnt != null) {
        }
        return null;
    }
}
