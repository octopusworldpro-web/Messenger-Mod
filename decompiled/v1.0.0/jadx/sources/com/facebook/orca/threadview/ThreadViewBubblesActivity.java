package com.facebook.orca.threadview;

import X.AFF;
import X.AbstractC23099Bah;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass249;
import X.C0PS;
import X.C106975Vg;
import X.C13X;
import X.C13Y;
import X.C1J3;
import X.C36461uO;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C614339b;
import X.C65054Vlt;
import X.C98268hcX;
import X.EnumC99444wT;
import X.InterfaceC101407in0;
import X.InterfaceC71010YbG;
import X.KDD;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class ThreadViewBubblesActivity extends ThreadViewActivity implements InterfaceC101407in0, InterfaceC71010YbG {
    public FbUserSession A00;
    public C13X A01;
    public final C13Y A03 = C57742wP.A02(245816);
    public final C13Y A05 = C5NA.A0V();
    public final C13Y A06 = AbstractC23099Bah.A0A();
    public final C13Y A04 = C57742wP.A02(18283);
    public final C13Y A02 = C5NA.A0M();
    public final C13Y A07 = C57742wP.A02(50420);

    @Override // com.facebook.orca.threadview.ThreadViewActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        C65054Vlt.A13(context);
        super.A2t(context);
        this.A01 = C57762wR.A00(17560);
    }

    @Override // com.facebook.orca.threadview.ThreadViewActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        AFF aff;
        ThreadKey threadKey;
        this.A00 = KDD.A0C(this);
        super.A2v(bundle);
        C98268hcX c98268hcX = (C98268hcX) this.A03.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c98268hcX.A0A(fbUserSession, this);
        C36461uO c36461uO = super.A03;
        if (c36461uO == null) {
            return;
        }
        if (c36461uO.A0C == null) {
            threadKey = super.A01;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            aff = new AFF();
        } else {
            aff = new AFF();
            threadKey = c36461uO.A0C;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        aff.A0A = threadKey;
        aff.A0H = EnumC99444wT.A0S;
        c36461uO.A1v(new ThreadViewParams(aff));
    }

    @Override // X.InterfaceC101407in0
    public void FkM() {
        C36461uO c36461uO = super.A03;
        if (c36461uO != null) {
            c36461uO.A1r();
        }
    }

    @Override // X.InterfaceC101407in0
    public void Fkd() {
        if (super.A03 != null) {
            if (this.A00 != null && !((C1J3) this.A02.DrS()).A0J()) {
                this.A07.DrS();
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (C106975Vg.A00(fbUserSession)) {
                    C614339b c614339b = (C614339b) this.A04.DrS();
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c614339b.A0G(fbUserSession2, true);
                }
            }
            C13X c13x = this.A01;
            if (c13x == null) {
                C65054Vlt.A1C("bubblesGating");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            if (this.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317663635124573L)) {
                AbstractC65050Vlo.A0h(this.A06).A0A(getBaseContext(), AbstractC65050Vlo.A0G(this.A05.DrS()));
                finish();
                return;
            }
            C36461uO c36461uO = super.A03;
            C65054Vlt.A16(c36461uO);
            if (c36461uO.A0C == null) {
                if (super.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C36461uO c36461uO2 = super.A03;
                C65054Vlt.A16(c36461uO2);
                AFF aff = new AFF();
                ThreadKey threadKey = super.A01;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                aff.A0A = threadKey;
                aff.A0H = EnumC99444wT.A0S;
                aff.A0F = null;
                aff.A0B = null;
                aff.A0D = null;
                c36461uO2.A1v(new ThreadViewParams(aff));
            }
            C36461uO c36461uO3 = super.A03;
            C65054Vlt.A16(c36461uO3);
            c36461uO3.A1s();
        }
    }

    @Override // X.InterfaceC101407in0
    public void Fku() {
        ((AnonymousClass249) C57822wX.A01(17214)).A07.set(true);
    }
}
