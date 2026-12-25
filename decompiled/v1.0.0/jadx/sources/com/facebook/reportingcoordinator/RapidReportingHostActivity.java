package com.facebook.reportingcoordinator;

import X.AbstractC23095Bad;
import X.AbstractC65050Vlo;
import X.AbstractC81186cHq;
import X.AbstractC85287dVn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1226665u;
import X.C59412zN;
import X.C76563arV;
import X.C76714avr;
import X.C84757dMV;
import X.C87303e6m;
import X.EnumC84132dBE;
import X.InterfaceC80660c7m;
import X.KDD;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.flatbuffers.Flattenable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rapidreporting.model.DialogConfig;
import com.facebook.rapidreporting.model.DialogStateData;
import java.util.List;

/* loaded from: classes15.dex */
public class RapidReportingHostActivity extends FbFragmentActivity implements InterfaceC80660c7m {
    public FbUserSession A00;
    public C76563arV A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        Bundle A05;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A01 = new C76563arV();
        DialogConfig dialogConfig = new DialogConfig(this, null, getIntent().getStringExtra("location"), getIntent().getStringExtra("object_id"), null);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319308606946062L) && (A05 = AbstractC23095Bad.A05(this)) != null && A05.getParcelable("extra_report_prompt") != null) {
            Intent intent = getIntent();
            Flattenable flattenable = (Flattenable) (intent == null ? null : C76714avr.A02(intent.getExtras(), "extra_report_prompt"));
            DialogStateData dialogStateData = new DialogStateData(dialogConfig);
            flattenable.getClass();
            dialogStateData.A02((C1226665u) flattenable);
            C76563arV c76563arV = this.A01;
            c76563arV.getClass();
            FbUserSession fbUserSession = this.A00;
            Activity A0F = AbstractC65050Vlo.A0F(this);
            if (A0F != null) {
                boolean A0v = AnonymousClass002.A0v(A0F.isDestroyed() ? 1 : 0);
                if (A0F.isFinishing() || A0v) {
                    return;
                }
                c76563arV.A00.A06(this, fbUserSession, dialogStateData);
                return;
            }
            return;
        }
        C76563arV c76563arV2 = this.A01;
        c76563arV2.getClass();
        FbUserSession fbUserSession2 = this.A00;
        String str2 = dialogConfig.A03;
        String str3 = dialogConfig.A02;
        if (C76563arV.A01(c76563arV2, str2, str3) && (str = dialogConfig.A04) != null) {
            C76563arV.A00(this, fbUserSession2, dialogConfig.A00, c76563arV2, str, str2, str3, dialogConfig.A06, false);
            return;
        }
        C87303e6m c87303e6m = c76563arV2.A00;
        c87303e6m.A00 = this;
        c87303e6m.A01 = fbUserSession2;
        C84757dMV c84757dMV = c87303e6m.A03;
        if (c84757dMV == null) {
            c84757dMV = c87303e6m.A05.A0I(this, c87303e6m);
            c87303e6m.A03 = c84757dMV;
        }
        if (c84757dMV != null) {
            c84757dMV.A00 = c87303e6m.A00;
        }
        c87303e6m.A02 = new DialogStateData(dialogConfig);
        String str4 = dialogConfig.A04;
        if (str4 != null) {
            c87303e6m.A06.DrS();
            String str5 = dialogConfig.A03;
            String str6 = dialogConfig.A02;
            if (str6 != null) {
                AbstractC85287dVn.A00("entry_point", str6);
            }
            if (str5 != null) {
                AbstractC85287dVn.A00("surface", str5);
            }
            AbstractC85287dVn.A00("object_id", str4);
        }
        String str7 = dialogConfig.A05;
        if (str7 != null) {
            c87303e6m.A06.DrS();
            AbstractC85287dVn.A00("is_frx", AnonymousClass001.A0M());
            AbstractC81186cHq.A0r(null).put("preselected_tag", str7);
        }
        C87303e6m.A01(c87303e6m.A00, fbUserSession2, EnumC84132dBE.FETCH_FEEDBACK, c87303e6m);
    }

    @Override // X.InterfaceC80660c7m
    public void FiX(List list) {
        finish();
    }

    @Override // X.InterfaceC80660c7m
    public void onCancel() {
        finish();
    }
}
