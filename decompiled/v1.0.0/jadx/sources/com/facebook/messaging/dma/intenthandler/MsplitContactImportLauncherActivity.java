package com.facebook.messaging.dma.intenthandler;

import X.AbstractC166108Oq;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC45141MnL;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C4NA;
import X.C65359VrK;
import X.C65956W2x;
import X.C69414XoZ;
import X.DVX;
import X.W35;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class MsplitContactImportLauncherActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Bundle A05 = AbstractC23095Bad.A05(this);
        String valueOf = String.valueOf(A05 != null ? A05.get("nonce") : null);
        Bundle A052 = AbstractC23095Bad.A05(this);
        Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("nonce", valueOf), C02460Cn.A00("zippy_db_id", String.valueOf(A052 != null ? A052.get(C4NA.A00(402)) : null)));
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (AbstractC23097Baf.A01(A11, A0M) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVX.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.messenger.msplit.import_contact.bottom_sheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
        C65359VrK A0i = AbstractC23093Bab.A0i(this, null, true);
        AbstractC65322Vqi.A00(this);
        AbstractC166138Ot.A0G(this, c69414XoZ, new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), A0i, 1);
        finish();
    }
}
