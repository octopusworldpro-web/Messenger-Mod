package com.facebook.zero.messenger.free;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27391bf;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.C07F;
import X.C13Y;
import X.C1Oh;
import X.C26651aR;
import X.C52603Q1a;
import X.C5NA;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC84884Kn;
import X.KD9;
import X.KDA;
import X.RWL;
import X.ViewOnClickListenerC55387Rcd;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class AutoMessengerNuxActivity extends FbFragmentActivity {
    public TextView A00;
    public final C13Y A01 = AbstractC166118Or.A0L();
    public final C13Y A03 = AbstractC51769PlL.A0e();
    public final C26651aR A05 = AbstractC51770PlM.A0p();
    public final QuickPerformanceLogger A04 = AbstractC51770PlM.A0f();
    public final AtomicInteger A06 = C5NA.A17();
    public final C13Y A02 = C5NA.A0L();
    public final C52603Q1a A07 = new C52603Q1a(this, 2);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        this.A04.markerEnd(238947189, (short) 2);
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        int i;
        String str;
        super.A2v(bundle);
        setContentView(2132803725);
        ((ImageView) A2a(2131427731)).setImageResource(RWL.A04(this) ? 2132672546 : 2132672545);
        View A2a = A2a(2131427730);
        C13Y c13y = this.A01;
        KD9.A1B(A2a, AbstractC23093Bab.A0Y(c13y));
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131427729);
        this.A00 = A0Q;
        if (A0Q != null) {
            ViewOnClickListenerC55387Rcd.A01(A0Q, this, 27);
        }
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131427732);
        AbstractC51768PlK.A1M(this, A0Q2, 2132019422);
        KDA.A0q(A0Q2, AbstractC23093Bab.A0Y(c13y));
        TextView A0Q3 = AbstractC51768PlK.A0Q(this, 2131427722);
        C13Y c13y2 = this.A03;
        A0Q3.setText(AbstractC213719y.A0o(this, RWL.A00(A2c(), (InterfaceC84884Kn) AbstractC213519w.A0l(c13y2)), 2132019419));
        AbstractC51771PlN.A0z(A0Q3, c13y);
        TextView A0Q4 = AbstractC51768PlK.A0Q(this, 2131427725);
        C26651aR c26651aR = this.A05;
        if (c26651aR.A08("semi_auto_messenger_nux_content")) {
            i = 2132038505;
            if (c26651aR.A08("free_messenger_paid_photo")) {
                i = 2132038538;
            }
        } else {
            i = 2132019420;
        }
        AbstractC51768PlK.A1M(this, A0Q4, i);
        AbstractC51771PlN.A0z(A0Q4, c13y);
        TextView A0Q5 = AbstractC51768PlK.A0Q(this, 2131427728);
        AbstractC51768PlK.A1M(this, A0Q5, 2132019421);
        AbstractC51771PlN.A0z(A0Q5, c13y);
        c26651aR.A01(A2c(), AbstractC27391bf.A01(getIntent().getStringExtra("nux_feature")));
        InterfaceC07180bk A00 = C1Oh.A00(A2c());
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC07190bl A5e = A00.A5e(AbstractC213419v.A00(460));
        if (A5e.isSampled()) {
            String BP7 = ((InterfaceC84884Kn) AbstractC213519w.A0l(c13y2)).BP7(A2c());
            if (BP7 == null) {
                BP7 = "";
            }
            A5e.AA7("carrier_id", BP7);
            try {
                str = AbstractC213519w.A0u(AnonymousClass001.A1C().put("product", "auto_messenger"));
            } catch (JSONException unused) {
                str = "";
            }
            A5e.AA7("extra", str);
            A5e.Eg3();
        }
        String stringExtra = getIntent().getStringExtra("extra_feature_qpl_instance_key");
        if (stringExtra != null) {
            try {
                this.A06.set(Integer.parseInt(stringExtra));
            } catch (NumberFormatException e) {
                AbstractC213519w.A0H(this.A02).softReport("ZeroMessengerOptinActivity", "instance key can't be resolved", e);
                this.A04.markerEnd(238951010, (short) 3);
            }
            this.A04.markerPoint(238951010, this.A06.get(), "start_nux_activity");
        }
        CmN().A05(this.A07, this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        setTheme(2132870137);
        Window window = getWindow();
        if (window != null) {
            AbstractC51771PlN.A0y(window, this.A01);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-482955661);
        super.onResume();
        this.A04.markerPoint(238951010, this.A06.get(), "nux_is_interactable");
        C07F.A07(1937088488, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(926090456);
        super.onStart();
        this.A04.markerPoint(238951010, this.A06.get(), "nux_is_shown");
        C07F.A07(1899787759, A00);
    }
}
