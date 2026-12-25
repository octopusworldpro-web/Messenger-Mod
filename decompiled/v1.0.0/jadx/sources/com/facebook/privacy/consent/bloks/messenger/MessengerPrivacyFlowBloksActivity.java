package com.facebook.privacy.consent.bloks.messenger;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC32911mk;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65461Vsz;
import X.AbstractC68830Xcf;
import X.C07F;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C21T;
import X.C22201Dz;
import X.C3B2;
import X.C57953ShB;
import X.C5NA;
import X.C65054Vlt;
import X.C65479VtH;
import X.C68447XKq;
import X.C90424fG;
import X.InterfaceC33151nH;
import X.InterfaceC71000Yb6;
import X.InterfaceC80464c4N;
import X.KDB;
import X.KDD;
import X.OQB;
import X.VPA;
import X.W6Z;
import X.X5W;
import X.X9A;
import X.XA5;
import X.XCV;
import X.XCX;
import X.XUe;
import X.XZM;
import X.Y3A;
import X.YHU;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerPrivacyFlowBloksActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public FbUserSession A00;
    public W6Z A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public final C13Y A09 = C5NA.A0L();
    public final C13Y A0A = C5NA.A0O();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        InterfaceC71000Yb6 interfaceC71000Yb6;
        Y3A y3a;
        InterfaceC80464c4N interfaceC80464c4N;
        ((C68447XKq) AbstractC21971Cx.A05(AbstractC61783Aq.A09(this.A0A), 196849)).A00();
        String str = this.A05;
        if (str != null) {
            synchronized (XUe.A00) {
                XUe.A01.remove(str);
            }
            if (isFinishing()) {
                String str2 = this.A05;
                if (str2 == null) {
                    C65054Vlt.A1C("flowInstanceId");
                    throw C0PS.createAndThrow();
                }
                ReentrantReadWriteLock.WriteLock writeLock = AbstractC68830Xcf.A02.writeLock();
                C65054Vlt.A0r(writeLock);
                writeLock.lock();
                try {
                    AbstractC68830Xcf.A00.remove(str2);
                    XCX xcx = (XCX) AbstractC68830Xcf.A01.remove(str2);
                    if (xcx != null && (interfaceC71000Yb6 = xcx.A00) != null && (interfaceC80464c4N = (y3a = (Y3A) interfaceC71000Yb6).A01) != null) {
                        AbstractC65461Vsz.A00(y3a.A00, C65479VtH.A02, interfaceC80464c4N);
                    }
                    String str3 = this.A05;
                    if (str3 == null) {
                        C65054Vlt.A1C("flowInstanceId");
                        throw C0PS.createAndThrow();
                    }
                    AbstractCollection abstractCollection = (AbstractCollection) OQB.A00.remove(str3);
                    if (abstractCollection != null) {
                        Iterator A10 = AbstractC213519w.A10(abstractCollection);
                        while (A10.hasNext()) {
                            OQB.A01.remove(AbstractC213619x.A0U(A10));
                        }
                    }
                } finally {
                    writeLock.unlock();
                }
            }
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A13(intent);
        super.A2u(intent);
        String stringExtra = intent.getStringExtra("redirect_url");
        if (stringExtra != null) {
            int i = W6Z.A02;
            int argb = Color.argb(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 255, 255, 255);
            C57953ShB c57953ShB = new C57953ShB(103);
            W6Z w6z = new W6Z(this);
            w6z.A00 = argb;
            w6z.A01 = c57953ShB;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = w6z;
            w6z.show();
            this.A08 = true;
            this.A06 = intent.getStringExtra("callback_key");
            MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MessengerBrowserLauncher.A0C(this, AbstractC003101y.A04(stringExtra), fbUserSession, messengerBrowserLauncher, C90424fG.A00);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String str;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        AbstractC32911mk.A00(this, 1);
        setContentView(2132803871);
        Window window = getWindow();
        if (window != null) {
            C21T.A02(window, X5W.A00(null));
        }
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            String string = A05.getString("flow_name");
            if (string == null) {
                str = "No flow name provided";
            } else {
                this.A04 = string;
                String string2 = A05.getString("experience_id");
                if (string2 == null) {
                    str = "No experience ID provided";
                } else {
                    this.A03 = string2;
                    String string3 = A05.getString("app_id");
                    if (string3 != null) {
                        this.A02 = string3;
                        String A0q = C0PJ.A0q(string2, "$", string);
                        this.A05 = A0q;
                        synchronized (XUe.A00) {
                            XUe.A01.put(A0q, this);
                        }
                        if (bundle != null) {
                            this.A08 = bundle.getBoolean("in_app_browser_opening");
                            this.A07 = bundle.getBoolean("in_app_browser_opened");
                            this.A06 = bundle.getString("in_app_browser_callback");
                            return;
                        }
                        C22201Dz A02 = AbstractC21971Cx.A02(AbstractC61783Aq.A09(this.A0A), 1, 196848);
                        String stringExtra = getIntent().getStringExtra(Property.SYMBOL_Z_ORDER_SOURCE);
                        String stringExtra2 = getIntent().getStringExtra("device_id");
                        String stringExtra3 = getIntent().getStringExtra("extra_params_json");
                        FbUserSession fbUserSession = this.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        XZM.A00.A01(new XCV(fbUserSession), C0PC.A01, C3B2.A03("event", "MessengerPrivacyFlowBloksActivity::launchConsentPromptInBloks"), new VPA(this, A02, this, stringExtra, stringExtra2, stringExtra3, 2));
                        return;
                    }
                    str = "No app ID provided";
                }
            }
            C15700sj.A0E("MessengerPrivacyFlowBloksActivity", str);
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        if (AbstractC65049Vln.A0x(this).size() < 1) {
            super.finish();
            return;
        }
        C0AJ A0E = KDB.A0E(this);
        Iterator it = C65054Vlt.A0e(this).iterator();
        while (it.hasNext()) {
            A0E.A0K(AbstractC65048Vlm.A0i(it));
        }
        A0E.A0W(new YHU(this));
        A0E.A02(true, true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        String str = this.A05;
        if (str == null) {
            C65054Vlt.A1C("flowInstanceId");
            throw C0PS.createAndThrow();
        }
        AbstractC68830Xcf.A03(str);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-1378663103);
        super.onPause();
        if (this.A08) {
            this.A08 = false;
            this.A07 = true;
        }
        C07F.A07(1261700540, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1929048687);
        super.onResume();
        if (this.A07) {
            W6Z w6z = this.A01;
            if (w6z != null && w6z.isShowing()) {
                W6Z w6z2 = this.A01;
                if (w6z2 == null) {
                    C65054Vlt.A1C("loadingDialog");
                    throw C0PS.createAndThrow();
                }
                w6z2.dismiss();
            }
            this.A07 = false;
            String str = this.A06;
            if (str != null) {
                ReentrantLock reentrantLock = X9A.A01;
                reentrantLock.lock();
                try {
                    XA5 xa5 = (XA5) X9A.A00.remove(str);
                    if (xa5 != null) {
                        xa5.A00.A03(C65479VtH.A02);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
        }
        C07F.A07(-1832955070, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        boolean z = this.A08;
        if (z || this.A07) {
            bundle.putBoolean("in_app_browser_opening", z);
            bundle.putBoolean("in_app_browser_opened", this.A07);
            bundle.putString("in_app_browser_callback", this.A06);
        }
    }
}
