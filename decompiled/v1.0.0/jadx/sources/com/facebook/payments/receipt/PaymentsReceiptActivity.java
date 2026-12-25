package com.facebook.payments.receipt;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC65049Vln;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C0PU;
import X.C13X;
import X.C26423DVx;
import X.C66239WJt;
import X.C68804XcB;
import X.InterfaceC71060Yc6;
import X.KD9;
import X.KDB;
import X.KDD;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.receipt.model.ReceiptCommonParams;
import com.facebook.payments.receipt.model.ReceiptComponentControllerParams;
import java.util.List;

/* loaded from: classes13.dex */
public class PaymentsReceiptActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C68804XcB A01;
    public PaymentsLoggingSessionData A02;
    public ReceiptCommonParams A03;
    public final C13X A04 = KD9.A0C(this, 82627);

    public static Intent A0N(Context context, ViewerContext viewerContext, ReceiptCommonParams receiptCommonParams) {
        Intent A0C = AbstractC213519w.A0C(context, PaymentsReceiptActivity.class);
        A0C.putExtra(AnonymousClass000.A00(8), viewerContext);
        A0C.putExtra("extra_receipt_params", receiptCommonParams);
        if (!(context instanceof Activity)) {
            A0C.addFlags(268435456);
        }
        return A0C;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setTitle(getResources().getString(2132037142));
        setContentView(2132804008);
        if (Dar().A0a("receipt_fragment_tag") == null) {
            C0AJ A0E = KDB.A0E(this);
            PaymentsLoggingSessionData paymentsLoggingSessionData = this.A02;
            ReceiptCommonParams receiptCommonParams = this.A03;
            CallerContext callerContext = C66239WJt.A09;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_receipt_params", receiptCommonParams);
            if (paymentsLoggingSessionData != null) {
                A06.putParcelable("extra_logging_data", paymentsLoggingSessionData);
            }
            C66239WJt c66239WJt = new C66239WJt();
            c66239WJt.setArguments(A06);
            A0E.A0S(c66239WJt, "receipt_fragment_tag", 2131429341);
            A0E.A06();
        }
        C68804XcB.A01(this, this.A03.A00.paymentsDecoratorAnimation);
        ReceiptComponentControllerParams receiptComponentControllerParams = this.A03.A01;
        if (receiptComponentControllerParams != null) {
            String str = receiptComponentControllerParams.A02;
            this.A04.DrS();
            C26423DVx.A00(this.A00, str);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A01 = new C68804XcB();
        Bundle A05 = AbstractC23095Bad.A05(this);
        this.A03 = (ReceiptCommonParams) A05.getParcelable("extra_receipt_params");
        this.A02 = (PaymentsLoggingSessionData) A05.getParcelable("extra_logging_data");
        this.A01.A04(this, this.A03.A00.paymentsTitleBarStyle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, this.A03.A00.paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0PU c0pu;
        C0HG.A00(this);
        List A0x = AbstractC65049Vln.A0x(this);
        if (A0x != null && !A0x.isEmpty() && (c0pu = (Fragment) A0x.get(AbstractC213519w.A07(A0x))) != null && (c0pu instanceof InterfaceC71060Yc6)) {
            ((InterfaceC71060Yc6) c0pu).Evl();
        }
        super.onBackPressed();
    }
}
