package com.facebook.inspiration.closefriends.graphql;

import X.BVE;
import X.C5XB;
import X.C65054Vlt;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.JK5;
import X.KDD;
import X.L1T;
import X.YC4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes9.dex */
public final class CloseFriendsPreselectionDataFetch extends YC4 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A01;
    public L1T A02;
    public C5XB A03;

    public static CloseFriendsPreselectionDataFetch create(C5XB c5xb, L1T l1t) {
        CloseFriendsPreselectionDataFetch closeFriendsPreselectionDataFetch = new CloseFriendsPreselectionDataFetch();
        closeFriendsPreselectionDataFetch.A03 = c5xb;
        closeFriendsPreselectionDataFetch.A00 = l1t.A00;
        closeFriendsPreselectionDataFetch.A01 = l1t.A01;
        closeFriendsPreselectionDataFetch.A02 = l1t;
        return closeFriendsPreselectionDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A03;
        ViewerContext viewerContext = this.A01;
        int i = this.A00;
        C65054Vlt.A13(c5xb);
        C65054Vlt.A14(viewerContext);
        FbUserSession A0D = KDD.A0D(viewerContext);
        JK5 jk5 = new JK5();
        jk5.A01.A05("profile_image_size", Integer.valueOf(i));
        C65589Vv6 c65589Vv6 = new C65589Vv6(jk5);
        c65589Vv6.A02(0L);
        return KDD.A0X(A0D, c5xb, c65589Vv6);
    }
}
