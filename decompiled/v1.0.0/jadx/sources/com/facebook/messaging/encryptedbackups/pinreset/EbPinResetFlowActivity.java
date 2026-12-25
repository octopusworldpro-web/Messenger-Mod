package com.facebook.messaging.encryptedbackups.pinreset;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.C02390Ce;
import X.C0PS;
import X.C0T0;
import X.C100837iaQ;
import X.C108057kws;
import X.C13Y;
import X.C2JI;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C68448XKr;
import X.C72609ZBa;
import X.C72Y;
import X.C74506aBV;
import X.C74615aDL;
import X.C75473aS0;
import X.C76568arb;
import X.C76820b2u;
import X.DialogInterfaceOnClickListenerC76734awY;
import X.EnumC73432Zr4;
import X.KDB;
import X.KE9;
import X.UVN;
import X.VNQ;
import android.os.Bundle;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class EbPinResetFlowActivity extends FbFragmentActivity {
    public final C13Y A00 = C57762wR.A00(262619);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        ((C68448XKr) AbstractC21971Cx.A05(A2c(), 196618)).A00(this);
        AbstractC213619x.A1O(this.A00);
        FbUserSession A2c = A2c();
        C65054Vlt.A14(A2c);
        C74506aBV c74506aBV = new C74506aBV();
        c74506aBV.A00 = this;
        c74506aBV.A02 = A2c;
        c74506aBV.A03 = AbstractC166118Or.A0L();
        c74506aBV.A04 = AbstractC23095Bad.A0E();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75473aS0 c75473aS0 = new C75473aS0(this);
        EnumC73432Zr4 enumC73432Zr4 = EnumC73432Zr4.A02;
        c74506aBV.A05 = c75473aS0;
        Map map = C76568arb.A0B;
        C65054Vlt.A14(A2c);
        C76568arb c76568arb = new C76568arb();
        c76568arb.A00 = this;
        c76568arb.A01 = A2c;
        c76568arb.A05 = C57762wR.A00(262620);
        c76568arb.A09 = C0T0.A01(new VNQ(c76568arb, 24));
        c76568arb.A06 = AbstractC23094Bac.A0A();
        c76568arb.A07 = AbstractC23094Bac.A07();
        c76568arb.A0A = C0T0.A01(new VNQ(c76568arb, 26));
        c76568arb.A08 = C57742wP.A02(13);
        c76568arb.A03 = new C2JI(C72609ZBa.A00);
        c76568arb.A02 = new C2JI(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74506aBV.A06 = c76568arb;
        AbstractC213619x.A1O(c74506aBV.A04);
        KE9 A02 = C72Y.A02(c74506aBV.A00, KDB.A0q(c74506aBV.A03));
        A02.A0M(2132024462);
        A02.A04(2132024461);
        A02.A0G(new DialogInterfaceOnClickListenerC76734awY(c74506aBV, 4), 2132024459);
        A02.A0H(new DialogInterfaceOnClickListenerC76734awY(c74506aBV, 5), new SpannableString(((C02390Ce) new C108057kws(c74506aBV, 2).invoke(new C02390Ce(AbstractC213619x.A07(c74506aBV.A00)))).A01));
        A02.A0D(false);
        c74506aBV.A01 = A02.A0L();
        C76568arb c76568arb2 = c74506aBV.A06;
        if (c76568arb2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C76820b2u.A02(this, c76568arb2.A03, c74506aBV, 12);
        C76568arb c76568arb3 = c74506aBV.A06;
        if (c76568arb3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C76820b2u.A02(this, c76568arb3.A02, c74506aBV, 13);
        C76568arb c76568arb4 = c74506aBV.A06;
        if (c76568arb4 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        UVN A01 = UVN.A01(new C100837iaQ(c76568arb4, 21));
        c76568arb4.A04 = A01;
        C74615aDL c74615aDL = new C74615aDL();
        c74615aDL.A00 = enumC73432Zr4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A02(c74615aDL);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
