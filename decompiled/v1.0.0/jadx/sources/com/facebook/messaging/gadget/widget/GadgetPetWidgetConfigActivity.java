package com.facebook.messaging.gadget.widget;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C38871z4;
import X.C49j;
import X.C57742wP;
import X.C57762wR;
import X.C59663TOo;
import X.C65054Vlt;
import X.C92368fay;
import X.GRt;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class GadgetPetWidgetConfigActivity extends FbFragmentActivity {
    public int A00;
    public LithoView A01;
    public final C13Y A02 = C57762wR.A00(81961);
    public final C13Y A03 = C57742wP.A02(16528);

    public static final C59663TOo A0N(GadgetPetWidgetConfigActivity gadgetPetWidgetConfigActivity, List list) {
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(gadgetPetWidgetConfigActivity.A02);
        C49j c49j = new C49j(gadgetPetWidgetConfigActivity, 1);
        C65054Vlt.A13(list);
        C59663TOo c59663TOo = new C59663TOo();
        c59663TOo.A01 = list;
        c59663TOo.A00 = migColorScheme;
        c59663TOo.A02 = c49j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59663TOo;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        AppWidgetProviderInfo appWidgetInfo;
        Object obj;
        super.A2v(bundle);
        setResult(0);
        Bundle extras = getIntent().getExtras();
        int i = extras != null ? extras.getInt("appWidgetId", 0) : 0;
        this.A00 = i;
        String A00 = AbstractC27616Dvw.A00(362);
        if (i == 0) {
            C15700sj.A0F(A00, "Config activity launched without EXTRA_APPWIDGET_ID; finishing");
        } else {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
            if (appWidgetManager != null && (appWidgetInfo = appWidgetManager.getAppWidgetInfo(this.A00)) != null) {
                ComponentName componentName = appWidgetInfo.provider;
                if (GadgetPetAppWidgetProvider.class.getName().equals(componentName != null ? componentName.getClassName() : null)) {
                    FbUserSession A0M = AbstractC213719y.A0J().A0M(getIntent().getExtras());
                    if (((FbUserSessionImpl) A0M).A03) {
                        C15700sj.A0F(A00, "No foreground session in config activity; empty picker");
                        obj = null;
                    } else {
                        obj = AbstractC21971Cx.A06(A0M, 196715);
                    }
                    LithoView A002 = C38871z4.A00(this, A0N(this, C92368fay.A00));
                    this.A01 = A002;
                    setContentView(A002);
                    C1FN.A06(C1EJ.A01(), new GRt(obj, this, null, 3), LifecycleOwnerKt.getLifecycleScope(this));
                    return;
                }
            }
            C15700sj.A0L(A00, "Config activity launched with widgetId=%d not owned by this provider; finishing", AnonymousClass001.A1W(this.A00));
        }
        finish();
    }
}
