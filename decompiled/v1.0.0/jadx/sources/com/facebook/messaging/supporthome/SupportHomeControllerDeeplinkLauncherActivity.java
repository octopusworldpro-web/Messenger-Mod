package com.facebook.messaging.supporthome;

import X.AbstractC65083VmR;
import X.AbstractC65322Vqi;
import X.AnonymousClass001;
import X.C68534XOz;
import X.C68891Xdo;
import X.C73163mu;
import X.EnumC67150WmO;
import X.EnumC67151WmP;
import X.W20;
import X.W23;
import X.W24;
import X.W62;
import X.XP1;
import X.YBC;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.foa.cds.CdsOpenScreenCallerDismissCallback;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class SupportHomeControllerDeeplinkLauncherActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC65322Vqi.A00(this);
        String stringExtra = getIntent().getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
        C68534XOz c68534XOz = new C68534XOz("com.bloks.www.mobile_support_home.base");
        c68534XOz.A02(Property.SYMBOL_Z_ORDER_SOURCE, stringExtra);
        XP1 A00 = c68534XOz.A00();
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        EnumEntries enumEntries = EnumC67150WmO.A01;
        W20 A04 = C68891Xdo.A04(enumC67151WmP, w24, W23.A06, new CdsOpenScreenCallerDismissCallback(new YBC(this, 4)));
        W62 w62 = new W62();
        w62.A00 = A00.A00;
        w62.A0B = A04;
        MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        HashMap A143 = AnonymousClass001.A14();
        new BitSet(0);
        A14.put(Property.SYMBOL_Z_ORDER_SOURCE, stringExtra);
        HashMap A01 = C73163mu.A01(A14);
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A144 = AnonymousClass001.A14();
        A144.putAll(A143);
        AbstractC65083VmR.A03(this, mSGAppScreenConfig, "com.bloks.www.mobile_support_home.base", A11, A144, A142, A01);
    }
}
