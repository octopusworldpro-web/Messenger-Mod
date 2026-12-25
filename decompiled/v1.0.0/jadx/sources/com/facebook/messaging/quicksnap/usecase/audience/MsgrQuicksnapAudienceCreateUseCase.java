package com.facebook.messaging.quicksnap.usecase.audience;

import X.AbstractC170418cy;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47722Nrd;
import X.KDA;
import X.O1O;
import X.PDX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceCreateUseCase {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public MsgrQuicksnapAudienceCreateUseCase(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147602);
        this.A00 = KDA.A0C();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC47722Nrd enumC47722Nrd, String str, String str2, String str3, List list, C4I3 c4i3) {
        PDX A01;
        int i;
        O1O o1o;
        String str4;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 24) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (enumC47722Nrd != EnumC47722Nrd.A03) {
                            AbstractC213619x.A1O(this.A00);
                            if (!AbstractC170418cy.A01(str3)) {
                                o1o = new O1O();
                                o1o.A01 = false;
                                o1o.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return o1o;
                            }
                        }
                        MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A01);
                        PDX.A07(A01, 1);
                        obj = msgrQuicksnapAudienceRepositoryImpl.A0A(enumC47722Nrd, str, str2, str3, list, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    O1O o1o2 = (O1O) obj;
                    str4 = o1o2.A00;
                    if (str4 != null || !o1o2.A01 || str4.length() <= 0) {
                        str4 = null;
                    }
                    boolean z = o1o2.A01;
                    o1o = new O1O();
                    o1o.A01 = z;
                    o1o.A00 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return o1o;
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 24);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        O1O o1o22 = (O1O) obj2;
        str4 = o1o22.A00;
        if (str4 != null) {
        }
        str4 = null;
        boolean z2 = o1o22.A01;
        o1o = new O1O();
        o1o.A01 = z2;
        o1o.A00 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1o;
    }
}
