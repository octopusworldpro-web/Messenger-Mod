package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.base.Function;

/* renamed from: X.Lfq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42575Lfq {
    public final String A00(FbUserSession fbUserSession, InterfaceC45067Mm8 interfaceC45067Mm8) {
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C02140Bc A01 = C02140Bc.A01(interfaceC45067Mm8);
        MNP mnp = MNP.A00;
        C02140Bc A02 = A01.A02(mnp);
        MNQ mnq = MNQ.A00;
        C02140Bc A022 = A02.A02(mnq);
        MNR mnr = MNR.A00;
        return (String) (str.equals(A022.A02(mnr).A00) ? C02140Bc.A01(interfaceC45067Mm8).A02(MNS.A00).A02(MNT.A00).A02(MNU.A00) : C02140Bc.A01(interfaceC45067Mm8).A02(mnp).A02(mnq).A02(mnr)).A00;
    }

    public final String A01(FbUserSession fbUserSession, InterfaceC45067Mm8 interfaceC45067Mm8) {
        C02140Bc A02;
        Function function;
        boolean equals = ((FbUserSessionImpl) fbUserSession).A00.equals(C02140Bc.A01(interfaceC45067Mm8).A02(MNP.A00).A02(MNQ.A00).A02(MNR.A00).A00);
        C02140Bc A01 = C02140Bc.A01(interfaceC45067Mm8);
        if (equals) {
            A02 = A01.A02(MNV.A00).A02(MNW.A00);
            function = MNX.A00;
        } else {
            A02 = A01.A02(MNY.A00).A02(MNZ.A00);
            function = C44011MNa.A00;
        }
        return (String) A02.A02(function).A00;
    }
}
