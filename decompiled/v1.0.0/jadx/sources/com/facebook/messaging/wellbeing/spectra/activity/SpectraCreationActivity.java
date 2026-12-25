package com.facebook.messaging.wellbeing.spectra.activity;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C201509wJ;
import X.C57742wP;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65079VmN;
import X.C92366faw;
import X.C98974vO;
import X.EnumC53793Qkc;
import X.InterfaceC33151nH;
import X.InterfaceC71321YgQ;
import X.R48;
import X.W04;
import X.W05;
import X.W68;
import X.WCE;
import X.WK7;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class SpectraCreationActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public WCE A00;
    public Runnable A01;
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(196661);
    public final C0T4 A04 = C65079VmN.A02(C0PC.A0C, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Window window = getWindow();
        if (window != null) {
            C201509wJ.A02(window, (MigColorScheme) this.A04.getValue());
        }
        setContentView(2132805116);
        Dar().A1L(new W68(this, 15), false);
        if (bundle == null) {
            FbUserSession A2c = A2c();
            WCE wce = new WCE(this, ((MigColorScheme) this.A04.getValue()).Biu());
            wce.A0B(wce.getContext().getString(2132039343));
            wce.show();
            this.A00 = wce;
            LinkedHashMap A14 = C5NA.A14(R48.A00.A03(this, A2c, AbstractC213719y.A0U(this.A02), null, "", C98974vO.A00.A02()));
            String stringExtra = getIntent().getStringExtra("spectra_guardian_token");
            if (stringExtra == null) {
                throw AnonymousClass001.A0R("spectraGuardianToken is required");
            }
            A14.put("spectra_guardian_token", stringExtra);
            String stringExtra2 = getIntent().getStringExtra("entry_source");
            if (stringExtra2 == null) {
                stringExtra2 = EnumC53793Qkc.A06.value;
            }
            A14.put("entry_source", stringExtra2);
            String stringExtra3 = getIntent().getStringExtra("has_new_badge");
            if (stringExtra3 == null) {
                stringExtra3 = "0";
            }
            A14.put("has_new_badge", stringExtra3);
            String stringExtra4 = getIntent().getStringExtra("requester_user_id");
            if (stringExtra4 != null) {
                A14.put("requester_user_id", stringExtra4);
            }
            LinkedHashMap A16 = C5NB.A16(A14);
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                C5NA.A1O(A1B.getValue(), A1B.getKey(), A16);
            }
            W05.A02(this, A2c, new WK7(this, 0), new W04("com.bloks.www.fb_and_messenger.onboarding.spectra.entry.async", A16, false), (W05) AbstractC213519w.A0l(this.A03), C92366faw.A00);
        } else {
            List A0e = C65054Vlt.A0e(this);
            if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
                Iterator it = A0e.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof InterfaceC71321YgQ) {
                        break;
                    }
                }
            }
            if (!isFinishing()) {
                finish();
            }
        }
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        View decorView;
        int A00 = C07F.A00(-1242528718);
        Runnable runnable = this.A01;
        if (runnable != null) {
            Window window = getWindow();
            if (window != null && (decorView = window.getDecorView()) != null) {
                decorView.removeCallbacks(runnable);
            }
            this.A01 = null;
        }
        WCE wce = this.A00;
        if (wce != null) {
            wce.dismiss();
        }
        this.A00 = null;
        super.onDestroy();
        C07F.A07(658167485, A00);
    }
}
