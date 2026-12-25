package com.facebook.messaging.business.ads.orderhistory.data;

import X.AbstractC102362j4a;
import X.AbstractC213719y;
import X.BVE;
import X.C5XB;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.KDD;
import X.L1U;
import X.M60;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes9.dex */
public final class UserInboxOrderHistoryDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;
    public L1U A02;
    public C5XB A03;

    public static UserInboxOrderHistoryDataFetch create(C5XB c5xb, L1U l1u) {
        UserInboxOrderHistoryDataFetch userInboxOrderHistoryDataFetch = new UserInboxOrderHistoryDataFetch();
        userInboxOrderHistoryDataFetch.A03 = c5xb;
        userInboxOrderHistoryDataFetch.A01 = l1u.A01;
        userInboxOrderHistoryDataFetch.A00 = l1u.A00;
        userInboxOrderHistoryDataFetch.A02 = l1u;
        return userInboxOrderHistoryDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A03;
        ViewerContext viewerContext = this.A00;
        String str = this.A01;
        AbstractC213719y.A1G(c5xb, viewerContext, str);
        FbUserSession A0D = KDD.A0D(viewerContext);
        M60 m60 = new M60();
        GraphQlQueryParamSet graphQlQueryParamSet = m60.A01;
        graphQlQueryParamSet.A06("userID", str);
        graphQlQueryParamSet.A05(AbstractC102362j4a.A00(112), 20);
        return KDD.A0X(A0D, c5xb, new C65589Vv6(m60));
    }
}
