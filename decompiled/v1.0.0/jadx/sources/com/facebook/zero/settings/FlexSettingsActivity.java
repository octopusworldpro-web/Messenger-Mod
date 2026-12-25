package com.facebook.zero.settings;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC51769PlL;
import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C1Oh;
import X.C26651aR;
import X.C56748S2z;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.KD9;
import X.KDD;
import X.RLI;
import X.RQW;
import X.RXj;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;

/* loaded from: classes11.dex */
public class FlexSettingsActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A02 = AbstractC51769PlL.A0X();
    public final C13Y A03 = KD9.A0C(this, 164532);
    public final Optional A06 = AbstractC58672y0.A01(17990);
    public final RQW A05 = new RQW(this);
    public final C13Y A04 = C57742wP.A02(49984);
    public final C13Y A01 = C57762wR.A00(32907);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        Intent intent = getIntent();
        if (intent.getStringExtra("location") != null) {
            str = intent.getStringExtra("location");
            C65054Vlt.A16(str);
        } else {
            str = "bookmark";
        }
        if (intent.getStringExtra("promo") != null) {
            str2 = intent.getStringExtra("promo");
            C65054Vlt.A16(str2);
        } else {
            str2 = "";
        }
        boolean booleanExtra = intent.getBooleanExtra("notification_acked", false) ? intent.getBooleanExtra("notification_acked", false) : false;
        Optional optional = this.A06;
        boolean A08 = ((C26651aR) optional.get()).A08("carrier_page_upsell");
        if (((C26651aR) optional.get()).A08(AbstractC213419v.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) && !A08) {
            ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager = (ZeroInterstitialEligibilityManager) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            zeroInterstitialEligibilityManager.A03(fbUserSession, true, "bookmark");
            finish();
            return;
        }
        RQW rqw = this.A05;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        rqw.A01(this, fbUserSession2, new C56748S2z(this), str, str2, booleanExtra);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("setting_page_seen");
        if (A5e.isSampled()) {
            try {
                C13Y c13y = this.A02;
                A5e.AA7("carrier_id", ((RLI) AbstractC213519w.A0l(c13y)).A0F(fbUserSession3));
                A5e.AA7("event_location", str);
                A5e.AA7("extra", AnonymousClass001.A1C().put("page", A08 ? "setting_page_seen" : "carrier_page_seen").toString());
                A5e.A7Z("is_in_free_mode", Boolean.valueOf(((RLI) AbstractC213519w.A0l(c13y)).A0Q()));
                A5e.Eg3();
            } catch (JSONException unused) {
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-8604627);
        super.onPause();
        ((RXj) AbstractC213519w.A0l(this.A03)).A04.GkP();
        C07F.A07(1244912449, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1663546769);
        super.onResume();
        RXj rXj = (RXj) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            rXj.A0H(fbUserSession);
            C07F.A07(-881770299, A00);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(-330114501, A00);
            throw A0Q;
        }
    }
}
