package com.facebook.messaging.threadview.messagelist.layoutmanager;

import X.AbstractC213719y;
import X.AbstractC51770PlM;
import X.C0PC;
import X.C0T4;
import X.C393720c;
import X.C396121e;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C73F;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.recyclerview.BetterLinearLayoutManager;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes15.dex */
public class ThreadMessageListLayoutManager extends BetterLinearLayoutManager {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C73F A02;

    public ThreadMessageListLayoutManager(FbUserSession fbUserSession, Context context) {
        super(context, 1);
        this.A00 = fbUserSession;
        C57822wX.A01(17190);
        this.A02 = new C73F(context, this, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598253849546772L), true);
        this.A01 = AbstractC51770PlM.A18(C0PC.A0C, this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
    }

    @Override // com.facebook.widget.recyclerview.BetterLinearLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C65054Vlt.A13(c393720c);
        C65054Vlt.A14(c396121e);
        C0T4 c0t4 = this.A01;
        if (!AbstractC213719y.A1Z(c0t4)) {
            C73F c73f = this.A02;
            c73f.A00 = C73F.A00(c73f);
        }
        super.A1X(c393720c, c396121e);
        boolean A1Z = AbstractC213719y.A1Z(c0t4);
        C73F c73f2 = this.A02;
        if (A1Z) {
            c73f2.A04(c393720c, c396121e);
        } else if (c73f2.A00 != null) {
            c73f2.A03(c393720c, c396121e);
        }
    }
}
