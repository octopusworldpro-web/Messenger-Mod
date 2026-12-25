package com.facebook.messaging.marketplace.viewlisting;

import X.AnonymousClass001;
import X.C0PC;
import X.C15700sj;
import X.C1Oh;
import X.C2Lw;
import X.C42583Lg1;
import X.C59682zx;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC83444Cs;
import X.KD9;
import X.KDD;
import X.XUX;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes9.dex */
public final class ThreadNotificationViewListingActivity extends FbFragmentActivity implements InterfaceC83444Cs, C2Lw {
    public FbUserSession A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = A0C;
        C65054Vlt.A16(A0C);
        try {
            String stringExtra = getIntent().getStringExtra("marketplace_for_sale_item_id");
            InterfaceC07190bl A5e = C1Oh.A00(A0C).A5e("marketplace_click");
            if (A5e.isSampled()) {
                KD9.A1G(A5e, "NOTIFICATION");
                A5e.AA7("uiComponent", "MARKETPLACE_NOTIF_VIEW_LISTING_ACTION");
                A5e.Eg3();
            }
            C42583Lg1 c42583Lg1 = (C42583Lg1) C59682zx.A00(this, 131663);
            if (stringExtra == null) {
                c42583Lg1.A01(A0C, this);
                return;
            }
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("https://www.facebook.com/marketplace/item/%s/?referralSurface=%s&referralCode=%s", stringExtra, "NOTIFICATION", AnonymousClass001.A0L(), "NOTIFICATION");
            C65054Vlt.A16(formatStrLocaleSafe);
            c42583Lg1.A00(this, A0C, formatStrLocaleSafe);
        } catch (RuntimeException e) {
            C15700sj.A0F("ThreadNotificationViewListingActivity", "Ignoring unreadable listing notification intent extras");
            finish();
            XUX.A00.A00(C0PC.A00, e);
        }
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }
}
