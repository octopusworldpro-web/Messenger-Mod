package com.facebook.friending.messenger;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC42993Lp3;
import X.AbstractC43166Lu4;
import X.AnonymousClass001;
import X.C0PS;
import X.C13Y;
import X.C25611Wa;
import X.C4NA;
import X.C58122x2;
import X.C5NA;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43199Lue;
import X.KDD;
import X.KE9;
import X.LXP;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class MessengerQPMoreDetailsActivity extends FbFragmentActivity {
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public C72Y A03;
    public String[] A04 = new String[0];
    public int A00 = 2;
    public final C13Y A05 = C5NA.A0O();

    public static final void A0N(C25611Wa c25611Wa, String str) {
        C65054Vlt.A13(c25611Wa);
        AbstractC42993Lp3.A02(LXP.A01, AbstractC43166Lu4.A0F(c25611Wa, str), null, c25611Wa, "MessengerQPMoreDetailsActivity");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = ((C58122x2) AbstractC213519w.A0l(this.A05)).A0K(this);
        this.A03 = new C72Y();
        String stringExtra = getIntent().getStringExtra(C4NA.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
        long longExtra = getIntent().getLongExtra("target_user_id", 0L);
        this.A00 = getIntent().getIntExtra("entry_point", 2);
        if (stringExtra == null || longExtra == 0) {
            return;
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            KDD.A0v(this, A11, 2132041502);
            KDD.A0v(this, A11, 2132022473);
            KDD.A0v(this, A11, 2132020281);
            this.A04 = (String[]) A11.toArray(new String[0]);
            C72Y c72y = this.A03;
            if (c72y != null) {
                KE9 A04 = c72y.A04(this);
                A04.A0P(AbstractC213719y.A0o(this, stringExtra, 2132030816));
                A04.A0N(new DialogInterfaceOnClickListenerC43199Lue(0, longExtra, this, fbUserSession, this), this.A04);
                DialogInterfaceC65174Vo0 A0L = A04.A0L();
                this.A01 = A0L;
                A0L.show();
                return;
            }
            C65054Vlt.A1C("migAlertDialogBuilderFactory");
        }
        throw C0PS.createAndThrow();
    }
}
