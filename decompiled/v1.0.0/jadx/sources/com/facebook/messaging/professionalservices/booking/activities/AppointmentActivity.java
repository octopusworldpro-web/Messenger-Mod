package com.facebook.messaging.professionalservices.booking.activities;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0AJ;
import X.C0HG;
import X.C0PU;
import X.C55026RGx;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C70210Y5z;
import X.EnumC15320s4;
import X.InterfaceC42312Fz;
import X.InterfaceC57369STm;
import X.InterfaceC57492SYn;
import X.InterfaceC71060Yc6;
import X.InterfaceC71183Ye7;
import X.KDD;
import X.Q5U;
import X.R89;
import X.RPY;
import X.RWY;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.professionalservices.booking.protocol.AppointmentQueryConfig$QueryScenario;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AppointmentActivity extends FbFragmentActivity implements InterfaceC71183Ye7, InterfaceC42312Fz {
    public FbUserSession A00;
    public RPY A01;
    public InterfaceC57492SYn A02;
    public EnumC15320s4 A03;
    public C55026RGx A04;
    public C70210Y5z A05;
    public RWY A06;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof Q5U) {
            ((Q5U) fragment).A04 = new R89(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C55026RGx A00;
        Fragment q5u;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setContentView(2132803683);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        C70210Y5z c70210Y5z = new C70210Y5z((Toolbar) A2a, fbUserSession);
        this.A05 = c70210Y5z;
        c70210Y5z.A00 = this;
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = A05.getString("arg_appointment_id");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object obj = A05.get("extra_appointment_query_config");
        if (obj != null) {
            A00 = new C55026RGx();
            A00.A00 = (Bundle) obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            if (this.A03 == EnumC15320s4.A0B) {
                RWY rwy = this.A06;
                C65054Vlt.A16(rwy);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s", string, "BUBBLE", AnonymousClass001.A0L());
                C65054Vlt.A0r(formatStrLocaleSafe);
                rwy.A05(this, formatStrLocaleSafe);
                finish();
                return;
            }
            A00 = C55026RGx.A00(string);
        }
        this.A04 = A00;
        AbstractC06590Wk Dar = Dar();
        if (Dar.A0X(2131431193) == null) {
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            C55026RGx c55026RGx = this.A04;
            if (c55026RGx == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Parcelable parcelable = c55026RGx.A00.getParcelable("arg_appointments_query_scenario");
            if (parcelable == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (AppointmentQueryConfig$QueryScenario.A02 != parcelable) {
                throw AnonymousClass002.A0I(parcelable, "Invalid query scenario ");
            }
            if (this.A03 == EnumC15320s4.A0B) {
                InterfaceC57492SYn interfaceC57492SYn = this.A02;
                C65054Vlt.A16(interfaceC57492SYn);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C55026RGx c55026RGx2 = this.A04;
                if (c55026RGx2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Intent CFh = interfaceC57492SYn.CFh(this, fbUserSession2, StringFormatUtil.formatStrLocaleSafe("fb://page/appointment_detail?appointment_id=%s&referrer=%s&is_appointment_request=%s", c55026RGx2.A01(), getIntent().getStringExtra("referrer"), AnonymousClass001.A0L()));
                if (CFh == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                RPY rpy = this.A01;
                C65054Vlt.A16(rpy);
                InterfaceC57369STm A01 = rpy.A01(AbstractC51768PlK.A01(CFh, "target_fragment"));
                if (A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                q5u = A01.Ain(CFh, this.A00);
                C65054Vlt.A0r(q5u);
            } else {
                C55026RGx c55026RGx3 = this.A04;
                if (c55026RGx3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A012 = c55026RGx3.A01();
                String stringExtra = getIntent().getStringExtra("referrer");
                q5u = new Q5U();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("arg_appointment_id", A012);
                A06.putString("referrer", stringExtra);
                q5u.setArguments(A06);
            }
            A09.A0N(q5u, 2131431193);
            A09.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A03 = (EnumC15320s4) C5N9.A0p();
        this.A06 = (RWY) C57822wX.A01(164383);
        this.A02 = (InterfaceC57492SYn) C57822wX.A01(98374);
        this.A01 = (RPY) C57822wX.A01(164501);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C0PU A0X = Dar().A0X(2131431193);
        if ((A0X instanceof InterfaceC71060Yc6) && ((InterfaceC71060Yc6) A0X).Evl()) {
            return;
        }
        super.onBackPressed();
    }
}
