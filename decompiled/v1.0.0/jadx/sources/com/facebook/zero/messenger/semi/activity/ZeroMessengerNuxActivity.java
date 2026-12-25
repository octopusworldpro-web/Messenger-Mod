package com.facebook.zero.messenger.semi.activity;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27391bf;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1Oh;
import X.C26651aR;
import X.C51122je;
import X.C52603Q1a;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC27101bB;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC84884Kn;
import X.KDD;
import X.RLI;
import X.ViewOnClickListenerC55387Rcd;
import android.os.Bundle;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class ZeroMessengerNuxActivity extends FbFragmentActivity {
    public TextView A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;
    public TextView A04;
    public TextView A05;
    public TextView A06;
    public TextView A07;
    public InterfaceC07180bk A08;
    public FbUserSession A09;
    public RLI A0A;
    public InterfaceC84884Kn A0B;
    public final C26651aR A0F = AbstractC51770PlM.A0p();
    public final C13Y A0C = C57742wP.A02(17723);
    public final QuickPerformanceLogger A0E = AbstractC51770PlM.A0f();
    public final AtomicInteger A0G = C5NA.A17();
    public final C13Y A0D = C5NA.A0L();
    public final C52603Q1a A0H = new C52603Q1a(this, 4);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        this.A0E.markerEnd(238949807, (short) 2);
        super.A2j();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0129  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        TextView textView;
        InterfaceC84884Kn interfaceC84884Kn;
        String str;
        super.A2v(bundle);
        this.A09 = KDD.A0C(this);
        this.A0B = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
        this.A0A = AbstractC51770PlM.A0H();
        FbUserSession fbUserSession = this.A09;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A08 = C1Oh.A00(fbUserSession);
        setTheme(2132870137);
        setContentView(2132805298);
        String A01 = AbstractC27391bf.A01(getIntent().getStringExtra("extra_feature"));
        String stringExtra = getIntent().getStringExtra("extra_feature_qpl_instance_key");
        if (stringExtra != null) {
            try {
                this.A0G.set(Integer.parseInt(stringExtra));
            } catch (NumberFormatException e) {
                AbstractC213519w.A0H(this.A0D).softReport("ZeroMessengerNuxActivity", "instance key can't be resolved", e);
                this.A0E.markerEnd(238947887, (short) 3);
            }
            this.A0E.markerPoint(238947887, this.A0G.get(), "start_nux_activity");
        }
        this.A03 = AbstractC51768PlK.A0Q(this, 2131429283);
        this.A04 = AbstractC51768PlK.A0Q(this, 2131431695);
        this.A00 = AbstractC51768PlK.A0Q(this, 2131429282);
        this.A01 = AbstractC51768PlK.A0Q(this, 2131431691);
        this.A02 = AbstractC51768PlK.A0Q(this, 2131431694);
        this.A05 = AbstractC51768PlK.A0Q(this, 2131432703);
        this.A07 = AbstractC51768PlK.A0Q(this, 2131432704);
        this.A06 = AbstractC51768PlK.A0Q(this, 2131431692);
        C51122je c51122je = (C51122je) AbstractC213519w.A0l(this.A0C);
        if (this.A09 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A012 = c51122je.A01();
        TextView textView2 = this.A02;
        if (textView2 != null) {
            textView2.setVisibility(8);
        }
        TextView textView3 = this.A01;
        if (textView3 != null) {
            textView3.setVisibility(8);
        }
        if (!"free_messenger_nux".equals(A01)) {
            if ("semi_free_messenger_nux".equals(A01)) {
                TextView textView4 = this.A05;
                if (textView4 != null) {
                    textView4.setVisibility(8);
                }
                if (!this.A0F.A08("free_messenger_paid_photo")) {
                    TextView textView5 = this.A02;
                    if (textView5 != null) {
                        textView5.setVisibility(0);
                    }
                    textView = this.A01;
                }
            }
            if (A012) {
                TextView textView6 = this.A06;
                if (textView6 != null) {
                    textView6.setVisibility(8);
                }
            } else {
                TextView textView7 = this.A07;
                if (textView7 != null) {
                    textView7.setVisibility(8);
                }
                TextView textView8 = this.A02;
                if (textView8 != null) {
                    textView8.setVisibility(0);
                }
                TextView textView9 = this.A06;
                if (textView9 != null) {
                    textView9.setVisibility(0);
                }
            }
            interfaceC84884Kn = this.A0B;
            if (interfaceC84884Kn != null) {
                throw AnonymousClass001.A0Q();
            }
            FbUserSession fbUserSession2 = this.A09;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String BPD = interfaceC84884Kn.BPD(fbUserSession2, EnumC27101bB.NORMAL, getString(2132022582));
            C65054Vlt.A0r(BPD);
            String A0o = AbstractC213719y.A0o(this, BPD, 2132038528);
            TextView textView10 = this.A03;
            if (textView10 != null) {
                textView10.setText(A0o);
            }
            TextView textView11 = this.A00;
            if (textView11 != null) {
                ViewOnClickListenerC55387Rcd.A01(textView11, this, 33);
            }
            C26651aR c26651aR = this.A0F;
            FbUserSession fbUserSession3 = this.A09;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            c26651aR.A01(fbUserSession3, A01);
            CmN().A05(this.A0H, this);
            InterfaceC07180bk interfaceC07180bk = this.A08;
            if (interfaceC07180bk == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC07190bl A5e = interfaceC07180bk.A5e(AbstractC213419v.A00(460));
            if (A5e.isSampled()) {
                RLI rli = this.A0A;
                if (rli == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession4 = this.A09;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A5e.AA7("carrier_id", rli.A0F(fbUserSession4));
                try {
                    str = AbstractC213519w.A0u(AnonymousClass001.A1C().put("product", c26651aR.A08("semi_free_messenger_nux") ? "semi-free messenger" : "free messenger"));
                } catch (JSONException unused) {
                    str = "";
                }
                A5e.AA7("extra", str);
                A5e.Eg3();
                return;
            }
            return;
        }
        textView = this.A05;
        if (textView != null) {
            textView.setVisibility(0);
        }
        if (A012) {
        }
        interfaceC84884Kn = this.A0B;
        if (interfaceC84884Kn != null) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1607482788);
        super.onResume();
        this.A0E.markerPoint(238947887, this.A0G.get(), "nux_is_interactable");
        C07F.A07(-1289465585, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1866120339);
        super.onStart();
        this.A0E.markerPoint(238947887, this.A0G.get(), "nux_is_shown");
        C07F.A07(-1925981933, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        if (i == 20) {
            this.A0E.markerPoint(238947887, this.A0G.get(), "nux_ui_hidden");
        }
    }
}
