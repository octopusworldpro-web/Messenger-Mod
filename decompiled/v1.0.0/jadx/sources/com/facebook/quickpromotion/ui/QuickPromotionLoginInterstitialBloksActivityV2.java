package com.facebook.quickpromotion.ui;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.C0HG;
import X.C0PS;
import X.C13Y;
import X.C57742wP;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C67355Wpm;
import X.C67665Wuq;
import X.InterfaceC71159Ydi;
import X.KDD;
import X.WJf;
import X.XON;
import X.XTN;
import X.XV0;
import X.XWX;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class QuickPromotionLoginInterstitialBloksActivityV2 extends FbFragmentActivity implements InterfaceC71159Ydi {
    public FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04 = C57742wP.A02(197005);
    public final XTN A05 = new XTN(this);

    public QuickPromotionLoginInterstitialBloksActivityV2() {
        C57742wP A0O = C5NA.A0O();
        this.A01 = A0O;
        this.A03 = C57742wP.A02(196954);
        this.A02 = AbstractC21971Cx.A00(AbstractC61783Aq.A0A(A0O), 197003);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0N(Intent intent) {
        C67355Wpm c67355Wpm;
        XTN xtn = this.A05;
        C65054Vlt.A17(intent, 0);
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) intent.getParcelableExtra("qp_definition");
        if (quickPromotionDefinition != null) {
            Map map = xtn.A02;
            C67665Wuq c67665Wuq = (C67665Wuq) map.get(quickPromotionDefinition._promotionId);
            if (c67665Wuq == null) {
                QuickPromotionLoginInterstitialBloksActivityV2 quickPromotionLoginInterstitialBloksActivityV2 = xtn.A03;
                XV0 xv0 = (XV0) AbstractC213519w.A0l(quickPromotionLoginInterstitialBloksActivityV2.A04);
                FbUserSession fbUserSession = quickPromotionLoginInterstitialBloksActivityV2.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                WJf A01 = xv0.A01(intent, fbUserSession);
                if (A01 != null) {
                    A01.setRetainInstance(true);
                    String str = xtn.A01;
                    c67665Wuq = new C67665Wuq();
                    c67665Wuq.A01 = A01;
                    c67665Wuq.A02 = str;
                    c67665Wuq.A00 = quickPromotionDefinition;
                    String str2 = quickPromotionDefinition._promotionId;
                    c67665Wuq.A03 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str2, c67665Wuq);
                    xtn.A01 = quickPromotionDefinition._promotionId;
                }
            }
            XTN.A00(xtn, c67665Wuq);
            c67355Wpm = new C67355Wpm();
            c67355Wpm.A00 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c67355Wpm.A00) {
                this.A03.DrS();
                finish();
                return;
            }
            return;
        }
        c67355Wpm = new C67355Wpm();
        c67355Wpm.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c67355Wpm.A00) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
        C13Y c13y = this.A03;
        XON A11 = AbstractC65048Vlm.A11(c13y);
        A11.A01().markerPoint(A11.A00, "bloks_activity_v2_new_intent_start");
        A0N(intent);
        XON A112 = AbstractC65048Vlm.A11(c13y);
        A112.A01().markerPoint(A112.A00, "bloks_activity_v2_new_intent_end");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
    }

    @Override // X.InterfaceC71159Ydi
    public void FWi() {
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C67665Wuq c67665Wuq;
        C0HG.A00(this);
        C13Y c13y = this.A03;
        XON A11 = AbstractC65048Vlm.A11(c13y);
        A11.A01().markerPoint(A11.A00, "bloks_activity_v2_backpress_start");
        XTN xtn = this.A05;
        A2c();
        String str = xtn.A00;
        QuickPromotionDefinition quickPromotionDefinition = null;
        if (str != null) {
            Map map = xtn.A02;
            C67665Wuq c67665Wuq2 = (C67665Wuq) map.get(str);
            if (c67665Wuq2 != null && (c67665Wuq = (C67665Wuq) map.get(c67665Wuq2.A02)) != null) {
                XTN.A00(xtn, c67665Wuq);
                quickPromotionDefinition = c67665Wuq.A00;
            }
        }
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317350102773721L) && quickPromotionDefinition != null) {
            ((XWX) this.A02.DrS()).A03(quickPromotionDefinition);
        }
        XON A112 = AbstractC65048Vlm.A11(c13y);
        A112.A01().markerPoint(A112.A00, "bloks_activity_v2_backpress_end");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        C13Y c13y = this.A03;
        XON A11 = AbstractC65048Vlm.A11(c13y);
        A11.A01().markerPoint(A11.A00, "bloks_activity_v2_post_create_start");
        ((XWX) this.A02.DrS()).A02(this);
        A0N(getIntent());
        overridePendingTransition(0, 0);
        XON A112 = AbstractC65048Vlm.A11(c13y);
        A112.A01().markerPoint(A112.A00, "bloks_activity_v2_post_create_end");
    }
}
