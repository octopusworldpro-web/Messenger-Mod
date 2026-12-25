package com.facebook.payments.chromecustomtabs;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.C07F;
import X.C0DI;
import X.C139306y2;
import X.C13X;
import X.C57742wP;
import X.C5NA;
import X.C66207WHc;
import X.C68664XWu;
import X.C88544bf;
import X.EnumC67213WnS;
import X.FSI;
import X.KDD;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public class CustomTabMainActivity extends Activity {
    public C13X A00;
    public boolean A01 = true;
    public final C13X A02 = C5NA.A0L();

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        String scheme;
        int A00 = C07F.A00(1479545814);
        super.onCreate(bundle);
        this.A00 = C57742wP.A02(50335);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            if (bundle == null) {
                String stringExtra = getIntent().getStringExtra("extra_url");
                FSI fsi = new FSI();
                Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0I(this.A02), "SecureUriParser"), stringExtra, true);
                if (A02 != null && (scheme = A02.getScheme()) != null && (scheme.equals("https") || scheme.equals("http"))) {
                    fsi.A02().A00(this, A02);
                }
                this.A01 = false;
            }
            i = 1795890110;
        } else {
            finish();
            i = 415572128;
        }
        C07F.A07(i, A00);
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1138806396);
        super.onResume();
        if (this.A01) {
            setResult(0);
            finish();
            FbUserSession A0C = KDD.A0C(this);
            C139306y2 c139306y2 = (C139306y2) this.A00.DrS();
            C68664XWu A04 = C66207WHc.A04("custom");
            A04.A07("cancel_add_paypal");
            A04.A04(EnumC67213WnS.A03);
            c139306y2.A04(A0C, A04);
        }
        this.A01 = true;
        C07F.A07(185115811, A00);
    }
}
