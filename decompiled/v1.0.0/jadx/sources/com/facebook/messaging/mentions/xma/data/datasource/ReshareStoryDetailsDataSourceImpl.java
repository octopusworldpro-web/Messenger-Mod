package com.facebook.messaging.mentions.xma.data.datasource;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C124536Km;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C2GD;
import X.C4I3;
import X.C4ZW;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.NFK;
import X.O8J;
import X.PDU;
import X.PJU;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes10.dex */
public final class ReshareStoryDetailsDataSourceImpl {
    public final C13Y A01 = C57762wR.A00(32932);
    public final C13Y A00 = C57762wR.A00(50611);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDU A01;
        int i;
        try {
            if (c4i3 instanceof PDU) {
                A01 = (PDU) c4i3;
                if (A01.$t == 12) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str, 0);
                            A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(NFK.class, "MsgrMontageReshareDetails", null, "fbandroid", PJU.A00, 69061580, 0, 1569371317L, 1569371317L, false));
                            A0J.A03();
                            C2GD A012 = ((C4ZW) AbstractC213519w.A0l(this.A01)).A01(context, fbUserSession, A0J, ((FbUserSessionImpl) fbUserSession).A02);
                            PDU.A04(A01, 1);
                            obj = AbstractC55902su.A02(A01, A012);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC213619x.A1O(this.A00);
                        return C124536Km.A01((GraphQLResult) obj);
                    }
                }
            }
            if (i != 0) {
            }
            AbstractC213619x.A1O(this.A00);
            return C124536Km.A01((GraphQLResult) obj);
        } catch (Exception e) {
            return O8J.A00(e);
        }
        A01 = PDU.A01(this, c4i3, 12);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
