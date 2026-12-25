package com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view;

import X.A3a;
import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C110365ee;
import X.C13Y;
import X.C1RH;
import X.C20437A3e;
import X.C23I;
import X.C57742wP;
import X.C5NA;
import X.C61015TwT;
import X.C65054Vlt;
import X.C66157WEc;
import X.C68705Xa8;
import X.C81216cIN;
import X.C81517cNg;
import X.UR5;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.YLH;
import X.YYI;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.View;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.nux.MigNuxFullScreenSlidingSheet;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ScamDetectionUpsellNuxFragment extends MigNuxFullScreenSlidingSheet {
    public FbUserSession A00;
    public ThreadKey A01;
    public C68705Xa8 A02;
    public C66157WEc A03;
    public String A04;
    public final C13Y A05 = C57742wP.A02(180571);
    public final C0T4 A06;
    public final C0T4 A07;

    public ScamDetectionUpsellNuxFragment() {
        C81216cIN c81216cIN = new C81216cIN(this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c81216cIN, MapboxConstants.ANIMATION_DURATION);
        this.A07 = new ViewModelLazy(new C1RH(C66157WEc.class), new C81517cNg(A19, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new YYI(A19, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        this.A06 = C0T0.A00(num, AbstractC23093Bab.A10(740));
    }

    public static final int A03(Context context, C23I c23i, String str, int i, boolean z) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC23095Bad.A03(c23i));
        textPaint.setTextSize(TypedValue.applyDimension(2, AbstractC23096Bae.A03(c23i), C5NA.A0E(context)));
        int A00 = (int) (i * AbstractC213719y.A00(context));
        if (A00 < 1) {
            A00 = 1;
        }
        return new StaticLayout(str, textPaint, A00, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, z).getHeight();
    }

    private final void A05() {
        C61015TwT c61015TwT;
        C66157WEc c66157WEc = this.A03;
        if (c66157WEc == null || (c61015TwT = c66157WEc.A00) == null) {
            return;
        }
        c66157WEc.A00 = null;
        if (c66157WEc.A01) {
            return;
        }
        ((UR5) AbstractC213519w.A0l(this.A05)).A01(c61015TwT);
    }

    @Override // X.C0B9
    public void A1Y() {
        A05();
        super.A1Y();
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A05();
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        ThreadKey threadKey;
        String str;
        int A02 = C07F.A02(-164647929);
        super.onCreate(bundle);
        if (((UR5) AbstractC213519w.A0l(this.A05)).A02()) {
            this.A03 = (C66157WEc) this.A07.getValue();
        }
        FbUserSession fbUserSession = super.A00;
        if (fbUserSession == null) {
            fbUserSession = AbstractC23098Bag.A08(this);
            super.A00 = fbUserSession;
        }
        this.A00 = fbUserSession;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (threadKey = (ThreadKey) AbstractC018409o.A02(bundle2, ThreadKey.class, "thread_key")) == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("ThreadKey is required");
            C07F.A08(-1471416593, A02);
            throw A0P;
        }
        this.A01 = threadKey;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (str = bundle3.getString("other_user_id")) == null) {
            str = "";
        }
        this.A04 = str;
        C110365ee c110365ee = C68705Xa8.A02;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(fbUserSession2);
        C68705Xa8 c68705Xa8 = new C68705Xa8();
        c68705Xa8.A00 = fbUserSession2;
        c68705Xa8.A01 = C57742wP.A02(180575);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c68705Xa8;
        C07F.A08(134210552, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(547009687);
        if (getContext() != null) {
            A3a a3a = new A3a();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                ThreadKey threadKey = this.A01;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    a3a.A0A(fbUserSession, threadKey, null);
                }
            }
            throw C0PS.createAndThrow();
        }
        super.onDestroy();
        C07F.A08(-1729653317, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-659053613);
        super.onResume();
        C20437A3e c20437A3e = (C20437A3e) this.A06.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = this.A01;
            if (threadKey != null) {
                if (!c20437A3e.A02(fbUserSession, threadKey, false)) {
                    C66157WEc c66157WEc = this.A03;
                    if (c66157WEc != null) {
                        c66157WEc.A02 = true;
                        c66157WEc.A00 = null;
                    }
                    A1Y();
                }
                C07F.A08(-673646330, A02);
                return;
            }
            C65054Vlt.A1C("threadKey");
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.nux.MigNuxFullScreenSlidingSheet, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C20437A3e c20437A3e = (C20437A3e) this.A06.getValue();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c20437A3e.A01(fbUserSession, C0PC.A0C);
        C66157WEc c66157WEc = this.A03;
        if (c66157WEc != null) {
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new YLH(c66157WEc, this));
        }
    }
}
