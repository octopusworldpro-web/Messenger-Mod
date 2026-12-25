package com.facebook.messaging.dogfooding.ui.bottomsheet;

import X.AbstractC213419v;
import X.AbstractC213619x;
import X.C0HG;
import X.C0PC;
import X.C13Y;
import X.C181498wM;
import X.C181508wN;
import X.C181578wV;
import X.C1D5;
import X.C1Oh;
import X.C25611Wa;
import X.C27289Dpl;
import X.C41862Dy;
import X.C54772qd;
import X.C54782qf;
import X.C54812qi;
import X.C54852qm;
import X.C59412zN;
import X.C5N8;
import X.C5W1;
import X.C65054Vlt;
import X.C65590Vv7;
import X.EnumC41872Dz;
import X.InterfaceC07190bl;
import X.KD9;
import X.KDA;
import X.L1R;
import X.M6S;
import X.MK0;
import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class DogfoodingAssistantBottomSheetActivity extends FbFragmentActivity {
    public final C13Y A00 = KD9.A0C(this, 164472);

    public static final C54772qd A0N(Context context, FbUserSession fbUserSession, DogfoodingAssistantBottomSheetActivity dogfoodingAssistantBottomSheetActivity, C65590Vv7 c65590Vv7, C181498wM c181498wM) {
        C181578wV c181578wV = ((C181508wN) c181498wM.A00.DrS()).A04;
        C54852qm A02 = C181578wV.A02(KD9.A0F(), new C25611Wa(context, null, null), new M6S(1, context, fbUserSession, dogfoodingAssistantBottomSheetActivity, c65590Vv7), c181578wV);
        A02.A2I(true);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        A02.A2G(c54782qf.AXj());
        return A02.A27();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A2c = A2c();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341465606398809L)) {
            C25611Wa c25611Wa = new C25611Wa(this, null, null);
            String stringExtra = getIntent().getStringExtra(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            if (stringExtra != null) {
                L1R l1r = new L1R();
                KD9.A19(this, l1r);
                BitSet A0h = KDA.A0h(2);
                l1r.A00 = C1D5.A02(A2c);
                A0h.set(1);
                l1r.A01 = stringExtra;
                A0h.set(0);
                C5W1.A01(A0h, new String[]{"sessionId", "viewerContext"}, 2);
                C181498wM c181498wM = new C181498wM();
                c181498wM.A02(this, KDA.A0K("DogfoodingAssistantBottomSheetActivity"), l1r);
                new FDSBottomSheet(this, c181498wM.A00(new MK0(this, A2c, this, c181498wM)), null, null, null, c25611Wa, C0PC.A00, null, "", null, new C27289Dpl(this, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), null, 0, false, false).A04();
                AbstractC213619x.A1O(this.A00);
                C65054Vlt.A17(A2c, 0);
                InterfaceC07190bl A5e = C1Oh.A00(A2c).A5e(AbstractC213419v.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.AA7(C5N8.A00(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER), "view_bottomsheet");
                    A5e.Eg3();
                    return;
                }
                return;
            }
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }
}
