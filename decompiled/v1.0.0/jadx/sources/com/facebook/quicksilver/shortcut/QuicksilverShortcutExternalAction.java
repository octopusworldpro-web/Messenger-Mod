package com.facebook.quicksilver.shortcut;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC51769PlL;
import X.AbstractC55157RNg;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC92359fao;
import X.C13Y;
import X.C144507Li;
import X.C38031xZ;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C57822wX;
import X.C57942wk;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC102356j4P;
import X.InterfaceC57492SYn;
import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QuicksilverShortcutExternalAction {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(QuicksilverShortcutExternalAction.class, "quicksilverMobileConfig", "getQuicksilverMobileConfig()Lcom/facebook/quicksilver/config/QuicksilverMobileConfig;", 0), new C57942wk(QuicksilverShortcutExternalAction.class, "uriIntentMapper", "getUriIntentMapper()Lcom/facebook/common/uri/UriIntentMapper;", 0)};
    public final Context context;
    public final C13Y quicksilverMobileConfig$delegate;
    public final C13Y uriIntentMapper$delegate;

    public QuicksilverShortcutExternalAction(Context context) {
        C65054Vlt.A13(context);
        this.context = context;
        this.quicksilverMobileConfig$delegate = C57742wP.A02(50724);
        this.uriIntentMapper$delegate = AbstractC51769PlL.A0U();
    }

    private final C144507Li getQuicksilverMobileConfig() {
        return (C144507Li) AbstractC213519w.A0l(this.quicksilverMobileConfig$delegate);
    }

    private final InterfaceC57492SYn getUriIntentMapper() {
        return (InterfaceC57492SYn) AbstractC213519w.A0l(this.uriIntentMapper$delegate);
    }

    public final Context getContext() {
        return this.context;
    }

    public void handle(Intent intent) {
        Intent A00;
        C65054Vlt.A13(intent);
        getQuicksilverMobileConfig();
        AbstractC61783Aq.A0B();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314773122261876L)) {
            A00 = getUriIntentMapper().CFh(this.context, AbstractC61783Aq.A03(), ((C38031xZ) C57822wX.A01(17162)).A01() ? "fb://watch" : "fb://feed");
            if (A00 == null) {
                return;
            }
        } else {
            String stringExtra = intent.getStringExtra("app_id");
            String A002 = C4NA.A00(363);
            long intExtra = intent.getIntExtra(A002, -1);
            Intent className = C4NB.A08().setClassName(this.context, C4NA.A00(692));
            C65054Vlt.A0r(className);
            className.putExtra("app_id", stringExtra);
            className.putExtra(A002, intExtra);
            className.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, AbstractC92359fao.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            className.addFlags(67108864);
            A00 = AbstractC55157RNg.A00(className, (AbstractC55157RNg) AbstractC57802wV.A02(164389));
        }
        AbstractC12860nY.A0A(this.context, A00);
    }
}
