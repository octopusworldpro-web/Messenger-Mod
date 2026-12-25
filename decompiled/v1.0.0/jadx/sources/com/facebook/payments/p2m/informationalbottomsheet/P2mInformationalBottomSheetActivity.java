package com.facebook.payments.p2m.informationalbottomsheet;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC32911mk;
import X.C4NB;
import X.C55496ReS;
import X.C65054Vlt;
import X.C65069VmC;
import X.C68534XOz;
import X.C73133ZfT;
import X.C92366faw;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.proxygen.TraceFieldType;
import com.google.gson.Gson;
import java.util.Map;

/* loaded from: classes6.dex */
public final class P2mInformationalBottomSheetActivity extends FbFragmentActivity {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.util.Map] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        float f;
        Float f2;
        String stringExtra;
        C68534XOz A0D;
        super.A2v(bundle);
        overridePendingTransition(0, 0);
        AbstractC32911mk.A00(this, 1);
        String stringExtra2 = getIntent().getStringExtra(TraceFieldType.ContentType);
        String stringExtra3 = getIntent().getStringExtra("target_id");
        String stringExtra4 = getIntent().getStringExtra("bottom_sheet_pct_height");
        if (stringExtra4 != null) {
            float parseFloat = Float.parseFloat(stringExtra4);
            f2 = Float.valueOf(parseFloat);
            if (parseFloat > 0.0f && parseFloat < 100.0f) {
                if (parseFloat > 1.0f && parseFloat < 100.0f) {
                    f = parseFloat / 100.0f;
                    f2 = Float.valueOf(f);
                }
                Gson gson = new Gson();
                stringExtra = getIntent().getStringExtra("extra_data");
                C92366faw c92366faw = C92366faw.A00;
                if (stringExtra != null) {
                    ?? r0 = (Map) gson.A07(stringExtra, new C73133ZfT().type);
                    C92366faw c92366faw2 = r0;
                    if (r0 == 0) {
                        c92366faw2 = c92366faw;
                    }
                    c92366faw = c92366faw2;
                }
                AbstractC213719y.A0J().A0K(this);
                if (AbstractC23098Bag.A1V()) {
                    A0D = AbstractC23093Bab.A0D("com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet");
                    A0D.A02(TraceFieldType.ContentType, stringExtra2);
                    A0D.A02("target_id", stringExtra3);
                    A0D.A0C.put("extra_data", c92366faw);
                } else {
                    A0D = AbstractC23093Bab.A0D("com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query");
                    if (stringExtra2 != null) {
                        A0D.A01(stringExtra2, TraceFieldType.ContentType);
                    }
                    if (stringExtra3 != null) {
                        A0D.A01(stringExtra3, "target_id");
                    }
                    if (!c92366faw.isEmpty()) {
                        A0D.A01(c92366faw, "extra_data");
                    }
                }
                C65069VmC c65069VmC = new C65069VmC();
                if (C65054Vlt.A1I(f2, 1.0f)) {
                    C65069VmC.A05(this, Dar(), new C55496ReS(this, 3), c65069VmC, A0D.A00(), (int) (f2.floatValue() * 100.0f), 32);
                    return;
                } else {
                    C4NB.A0Z(this, c65069VmC, A0D);
                    finish();
                    return;
                }
            }
        }
        f = 1.0f;
        f2 = Float.valueOf(f);
        Gson gson2 = new Gson();
        stringExtra = getIntent().getStringExtra("extra_data");
        C92366faw c92366faw3 = C92366faw.A00;
        if (stringExtra != null) {
        }
        AbstractC213719y.A0J().A0K(this);
        if (AbstractC23098Bag.A1V()) {
        }
        C65069VmC c65069VmC2 = new C65069VmC();
        if (C65054Vlt.A1I(f2, 1.0f)) {
        }
    }
}
