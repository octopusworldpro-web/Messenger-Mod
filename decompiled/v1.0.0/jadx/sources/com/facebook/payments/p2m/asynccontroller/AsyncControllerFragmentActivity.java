package com.facebook.payments.p2m.asynccontroller;

import X.AbstractC213519w;
import X.C0PS;
import X.C3B9;
import X.C43438M0r;
import X.C44043MOg;
import X.C65082VmQ;
import X.C65354VrF;
import X.C73132ZfS;
import X.C92366faw;
import X.DialogInterfaceC65174Vo0;
import X.KDD;
import X.Li3;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.google.gson.Gson;
import java.util.Map;

/* loaded from: classes14.dex */
public final class AsyncControllerFragmentActivity extends FbFragmentActivity {
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.Map] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A01 = A0C;
        if (A0C == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65354VrF c65354VrF = new C65354VrF(A0C, this);
        String stringExtra = getIntent().getStringExtra("action_type");
        if (stringExtra != null) {
            String stringExtra2 = getIntent().getStringExtra("entry_point");
            String stringExtra3 = getIntent().getStringExtra("target_id");
            Long A0O = stringExtra3 != null ? C3B9.A0O(stringExtra3) : null;
            Gson gson = new Gson();
            String stringExtra4 = getIntent().getStringExtra("extra_data");
            C92366faw c92366faw = C92366faw.A00;
            if (stringExtra4 != null) {
                ?? r0 = (Map) gson.A07(stringExtra4, new C73132ZfS().type);
                C92366faw c92366faw2 = r0;
                if (r0 == 0) {
                    c92366faw2 = c92366faw;
                }
                c92366faw = c92366faw2;
            }
            C44043MOg c44043MOg = new C44043MOg(this, 4);
            c65354VrF.A04().A00(new C43438M0r(this, 5));
            String string = getString(2132024537);
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
            if (dialogInterfaceC65174Vo0 == null) {
                C65082VmQ c65082VmQ = new C65082VmQ(this);
                c65082VmQ.A0D(false);
                c65082VmQ.A0K(string);
                dialogInterfaceC65174Vo0 = c65082VmQ.A0L();
                this.A00 = dialogInterfaceC65174Vo0;
            }
            if (dialogInterfaceC65174Vo0 != null) {
                try {
                    dialogInterfaceC65174Vo0.show();
                } catch (Exception unused) {
                }
            }
            Li3 li3 = new Li3();
            li3.A02(stringExtra);
            li3.A03(c92366faw);
            if (A0O != null) {
                li3.A00(A0O.longValue());
            }
            if (stringExtra2 != null) {
                li3.A02.put("entry_point", stringExtra2);
            }
            li3.A01(this, c65354VrF, c44043MOg);
        }
    }
}
