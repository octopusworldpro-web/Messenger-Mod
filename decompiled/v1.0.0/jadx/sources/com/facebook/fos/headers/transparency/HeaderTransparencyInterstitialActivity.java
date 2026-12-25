package com.facebook.fos.headers.transparency;

import X.AbstractC51769PlL;
import X.C112965jL;
import X.C13Y;
import X.C25611Wa;
import X.C41029KmQ;
import X.C54891RAk;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC53947QnI;
import X.InterfaceC33151nH;
import X.KDD;
import X.RGP;
import X.RUP;
import android.os.Bundle;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class HeaderTransparencyInterstitialActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public FbUserSession A00;
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57762wR.A00(115628);
    public final C13Y A05 = AbstractC51769PlL.A0Q();
    public final C13Y A03 = C57742wP.A02(164841);
    public final C13Y A04 = C5NA.A0U();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        C54891RAk c54891RAk = new C54891RAk(this, c25611Wa);
        C41029KmQ c41029KmQ = new C41029KmQ();
        c41029KmQ.A00 = fbUserSession;
        c41029KmQ.A01 = c54891RAk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c41029KmQ);
        setContentView(lithoView);
        RGP rgp = (RGP) this.A02.DrS();
        C13Y c13y = this.A05;
        boolean A0F = ((C112965jL) c13y.DrS()).A0F();
        rgp.A00(EnumC53947QnI.A02, "", null, ((C112965jL) c13y.DrS()).A06(), RUP.A00((RUP) this.A03.DrS()), true, A0F);
    }
}
