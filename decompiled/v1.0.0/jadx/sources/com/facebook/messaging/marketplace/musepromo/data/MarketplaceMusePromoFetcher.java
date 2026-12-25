package com.facebook.messaging.marketplace.musepromo.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C104007jWr;
import X.C107931kul;
import X.C108008kw5;
import X.C1K3;
import X.C1K5;
import X.C1Oh;
import X.C48284O3g;
import X.C4I3;
import X.C4NA;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC104618jon;
import X.EnumC23891Lj;
import X.EnumC47414Nmf;
import X.InterfaceC108406l51;
import X.InterfaceC108815lBn;
import X.InterfaceC108889lD2;
import X.PVK;
import X.lA0;
import X.lA1;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class MarketplaceMusePromoFetcher {
    public final CallerContext A00 = CallerContext.A0A("MarketplaceMusePromoFetcher");

    /* JADX WARN: Removed duplicated region for block: B:103:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(FbUserSession fbUserSession, MarketplaceMusePromoFetcher marketplaceMusePromoFetcher, C4I3 c4i3) {
        C107931kul A02;
        int i;
        String A07;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC108889lD2 CQX;
        List list;
        EnumC47414Nmf enumC47414Nmf;
        if (c4i3 instanceof C107931kul) {
            A02 = (C107931kul) c4i3;
            if (A02.$t == 20) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A02.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(fbUserSession, 0);
                        A07 = C1Oh.A02(fbUserSession).A07();
                        if (A07 == null || AbstractC27628Dw9.A1J(A07)) {
                            A07 = null;
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("surface", "MESSENGER_MARKETPLACE_INBOX");
                        A0M.A06(C4NA.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), "MESSENGER_NATIVE");
                        A0M.A06(ACRA.SESSION_ID_KEY, A07);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C104007jWr.class, "MarketplaceMusePromoUnitQuery", null, "fbandroid", C108008kw5.A00, 2144087664, 0, 2377022161L, 2377022161L, false));
                        A0J.A03.A01 = RequestPriority.NON_INTERACTIVE;
                        A0J.A01 = marketplaceMusePromoFetcher.A00;
                        ((AbstractC62943Fu) A0J).A01 = 1;
                        AbstractC32166Gq1.A1L(A0J);
                        PVK A0T = C5NB.A0T(fbUserSession);
                        A02.A01 = null;
                        A02.A02 = null;
                        A02.A03 = A07;
                        A02.A04 = null;
                        A02.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A07 = (String) A02.A03;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    InterfaceC108406l51 interfaceC108406l51 = (InterfaceC108406l51) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC108406l51 == null || (CQX = interfaceC108406l51.CQX()) == null) {
                        return null;
                    }
                    EnumC104618jon CJd = CQX.CJd();
                    InterfaceC108815lBn BYq = CQX.BYq();
                    String C6J = BYq != null ? BYq.C6J() : null;
                    InterfaceC108815lBn BYq2 = CQX.BYq();
                    if (BYq2 == null || (list = BYq2.BJC()) == null) {
                        list = C92368fay.A00;
                    }
                    InterfaceC108815lBn BYq3 = CQX.BYq();
                    String BcR = BYq3 != null ? BYq3.BcR() : null;
                    lA0 B27 = CQX.B27();
                    String Bck = B27 != null ? B27.Bck() : null;
                    lA1 DyO = CQX.DyO();
                    String BED = DyO != null ? DyO.BED() : null;
                    lA1 DyO2 = CQX.DyO();
                    String BEb = DyO2 != null ? DyO2.BEb() : null;
                    String B15 = CQX.B15();
                    lA0 B272 = CQX.B27();
                    String BpY = B272 != null ? B272.BpY() : null;
                    if (CJd == null) {
                        return null;
                    }
                    int ordinal = CJd.ordinal();
                    if (ordinal == 1) {
                        enumC47414Nmf = EnumC47414Nmf.A02;
                    } else {
                        if (ordinal != 2) {
                            return null;
                        }
                        enumC47414Nmf = EnumC47414Nmf.A03;
                    }
                    if (C6J == null || AbstractC27628Dw9.A1J(C6J) || BcR == null || AbstractC27628Dw9.A1J(BcR) || Bck == null || AbstractC27628Dw9.A1J(Bck)) {
                        return null;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (!AbstractC27628Dw9.A1J((String) obj2)) {
                            A11.add(obj2);
                        }
                    }
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                    if (BED == null || AbstractC27628Dw9.A1J(BED)) {
                        BED = null;
                    }
                    if (BEb == null || AbstractC27628Dw9.A1J(BEb)) {
                        BEb = null;
                    }
                    if (B15 == null || AbstractC27628Dw9.A1J(B15)) {
                        B15 = C6J;
                    }
                    if (BpY == null || AbstractC27628Dw9.A1J(BpY)) {
                        BpY = null;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C48284O3g c48284O3g = new C48284O3g();
                    c48284O3g.A08 = C6J;
                    c48284O3g.A01 = copyOf;
                    c48284O3g.A05 = BcR;
                    c48284O3g.A06 = Bck;
                    c48284O3g.A03 = BED;
                    c48284O3g.A04 = BEb;
                    c48284O3g.A02 = B15;
                    c48284O3g.A07 = BpY;
                    c48284O3g.A00 = enumC47414Nmf;
                    c48284O3g.A09 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48284O3g;
                }
            }
        }
        A02 = C107931kul.A02(marketplaceMusePromoFetcher, c4i3, 20);
        Object obj3 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj3;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
