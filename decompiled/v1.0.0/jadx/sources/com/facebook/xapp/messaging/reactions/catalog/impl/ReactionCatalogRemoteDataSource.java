package com.facebook.xapp.messaging.reactions.catalog.impl;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC48852fQ;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1K3;
import X.C1K5;
import X.C38127Jct;
import X.C38572JlY;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.INS;
import X.JcF;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class ReactionCatalogRemoteDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(boolean z, C4I3 c4i3) {
        JcF jcF;
        int i;
        long j;
        int i2;
        Object A13;
        if (c4i3 instanceof JcF) {
            jcF = (JcF) c4i3;
            int i3 = jcF.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jcF.label = i3 - Integer.MIN_VALUE;
                Object obj = jcF.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcF.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (z) {
                        j = 0;
                        i2 = 3;
                    } else {
                        j = 86400000;
                        i2 = 1;
                    }
                    C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(INS.class, "MessengerReactionCatalogQuery", null, "fbandroid", C38572JlY.A00, -597369330, 0, 2759442517L, 2759442517L, false));
                    ((AbstractC62943Fu) A0J).A01 = i2;
                    ((AbstractC62943Fu) A0J).A03 = j;
                    A0J.A06(j);
                    C38127Jct c38127Jct = new C38127Jct(A0J, this, null, 5);
                    jcF.L$0 = null;
                    jcF.Z$0 = z;
                    jcF.J$0 = j;
                    jcF.I$0 = i2;
                    jcF.label = 1;
                    obj = AbstractC48852fQ.A01(jcF, c38127Jct, 30000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A13 = AbstractC32165Gq0.A13(obj);
                if (A13 != null) {
                    throw AnonymousClass001.A0R("Reaction catalog query returned no payload");
                }
                return A13;
            }
        }
        jcF = new JcF(this, c4i3);
        Object obj2 = jcF.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcF.label;
        if (i != 0) {
        }
        A13 = AbstractC32165Gq0.A13(obj2);
        if (A13 != null) {
        }
    }
}
