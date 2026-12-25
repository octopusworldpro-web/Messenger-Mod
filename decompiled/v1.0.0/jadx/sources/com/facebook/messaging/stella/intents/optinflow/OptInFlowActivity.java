package com.facebook.messaging.stella.intents.optinflow;

import X.AbstractC06530We;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32911mk;
import X.AbstractC42749Lk3;
import X.AbstractC42772LkT;
import X.AbstractC67753WwI;
import X.AbstractC68741Xau;
import X.C007704c;
import X.C007804d;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0hY;
import X.C13Y;
import X.C23981Ls;
import X.C4NB;
import X.C53979Qno;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C68847Xcz;
import X.C68944Xes;
import X.C69374Xnu;
import X.C69381Xo1;
import X.C69389XoA;
import X.EnumC53873Qlx;
import X.EnumC67204WnJ;
import X.InterfaceC07180bk;
import X.KDD;
import X.L5E;
import X.RMB;
import X.WC9;
import X.WlE;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.navigation.fragment.NavHostFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class OptInFlowActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public Integer A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C007804d A05;

    public OptInFlowActivity() {
        C007704c c007704c = new C007704c();
        c007704c.A05("com.facebook.orca.fbpermission.MANAGE_CONTACTS");
        c007704c.A04("MANAGE_CONTACTS");
        this.A05 = c007704c.A00();
        this.A04 = C57762wR.A00(164265);
        this.A03 = C57742wP.A02(16528);
        this.A01 = C0PC.A01;
    }

    public static final void A0N(OptInFlowActivity optInFlowActivity, String str) {
        if (optInFlowActivity.A02) {
            return;
        }
        optInFlowActivity.A02 = true;
        WlE wlE = WlE.A02;
        EnumC67204WnJ enumC67204WnJ = EnumC67204WnJ.A04;
        FbUserSession fbUserSession = optInFlowActivity.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String A00 = AbstractC42749Lk3.A00(optInFlowActivity);
        AbstractC42772LkT.A00(enumC67204WnJ, fbUserSession, L5E.A02, wlE, optInFlowActivity.A01, C0PC.A00, A00, str);
        FbUserSession fbUserSession2 = optInFlowActivity.A00;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC42772LkT.A01(fbUserSession2, AbstractC42749Lk3.A00(optInFlowActivity), "rc=0");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0145  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        EnumC67204WnJ enumC67204WnJ;
        String str;
        FbUserSession fbUserSession;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        if (A0C == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC06530We.A00(this, A0C, "com.facebook.messaging.stella.intents.optinflow.OptInFlowActivity");
        AbstractC32911mk.A00(this, 1);
        String A00 = AbstractC42749Lk3.A00(this);
        try {
            AbstractC213619x.A1O(this.A04);
            C007804d c007804d = this.A05;
            C65054Vlt.A0q(c007804d);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                RMB.A00(this, getIntent(), fbUserSession2, c007804d);
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 != null) {
                    Integer num = C0PC.A00;
                    AbstractC42772LkT.A00(null, fbUserSession3, L5E.A02, WlE.A05, num, num, A00, null);
                    CmN().A04(new WC9(this, 3, 42));
                    getLifecycle().addObserver(new C69374Xnu(this, 9));
                    setContentView(2132803654);
                    Fragment A0X = Dar().A0X(2131430603);
                    C65054Vlt.A18(A0X, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment");
                    AbstractC67753WwI abstractC67753WwI = (AbstractC67753WwI) ((NavHostFragment) A0X).A03.getValue();
                    abstractC67753WwI.A04.A0D(null, ((C68847Xcz) abstractC67753WwI.A05.getValue()).A04(2131820544));
                    C69389XoA c69389XoA = new C69389XoA(this);
                    C68944Xes c68944Xes = abstractC67753WwI.A04;
                    c68944Xes.A09.add(c69389XoA);
                    C23981Ls c23981Ls = c68944Xes.A0G;
                    if (c23981Ls.isEmpty()) {
                        return;
                    }
                    C69381Xo1 c69381Xo1 = (C69381Xo1) c23981Ls.A0T();
                    AbstractC68741Xau abstractC68741Xau = c69381Xo1.A01;
                    c69381Xo1.A05.A00();
                    C65054Vlt.A17(abstractC68741Xau, 1);
                    c69389XoA.A00.A01 = abstractC68741Xau.A03.A00 == 2131431631 ? C0PC.A0C : C0PC.A01;
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            }
            throw C0PS.createAndThrow();
        } catch (C53979Qno e) {
            this.A02 = true;
            Intent A08 = C4NB.A08();
            String stringExtra = getIntent().getStringExtra("attempt_id");
            if (stringExtra != null) {
                A08.putExtra("attempt_id", stringExtra);
            }
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Integer num2 = C0PC.A00;
            EnumC53873Qlx enumC53873Qlx = e.errorResult;
            WlE wlE = enumC53873Qlx == EnumC53873Qlx.A0R ? WlE.A04 : WlE.A03;
            L5E l5e = L5E.A02;
            int ordinal = enumC53873Qlx.ordinal();
            if (ordinal == 28) {
                enumC67204WnJ = EnumC67204WnJ.A03;
            } else {
                if (ordinal != 14) {
                    if (ordinal != 29) {
                        enumC67204WnJ = EnumC67204WnJ.A02;
                        str = enumC53873Qlx.name();
                    } else {
                        enumC67204WnJ = EnumC67204WnJ.A05;
                        str = "gate=assistant_on_stella.enabled";
                    }
                    AbstractC42772LkT.A00(enumC67204WnJ, fbUserSession4, l5e, wlE, num2, num2, A00, str);
                    fbUserSession = this.A00;
                    if (fbUserSession != null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC42772LkT.A01(fbUserSession, A00, C0PJ.A0V("rc=", e.errorResult.code));
                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237979047390L);
                    int i = e.errorResult.code;
                    if (A0C2) {
                        C0hY.A00(this, A08, (InterfaceC07180bk) AbstractC213519w.A0l(this.A03), "com_facebook_messaging_stella_intents_optinflow_OptInFlowActivity_onActivityCreate_Bundle_0", i);
                    } else {
                        setResult(i, A08);
                    }
                    finish();
                    return;
                }
                enumC67204WnJ = EnumC67204WnJ.A01;
            }
            str = null;
            AbstractC42772LkT.A00(enumC67204WnJ, fbUserSession4, l5e, wlE, num2, num2, A00, str);
            fbUserSession = this.A00;
            if (fbUserSession != null) {
            }
        }
    }
}
