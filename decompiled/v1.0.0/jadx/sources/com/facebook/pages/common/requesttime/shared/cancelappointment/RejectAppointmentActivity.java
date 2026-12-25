package com.facebook.pages.common.requesttime.shared.cancelappointment;

import X.A63;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC32166Gq1;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C009504z;
import X.C0D0;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C100274yD;
import X.C13Y;
import X.C1D5;
import X.C1KF;
import X.C53014QKf;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.CallableC51906Pnp;
import X.DLn;
import X.KDD;
import X.PVK;
import X.SO8;
import X.VVD;
import X.ViewOnClickListenerC55387Rcd;
import X.Z0C;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fds.textinput.FDSTextInput;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RejectAppointmentActivity extends FbFragmentActivity {
    public Toolbar A00;
    public FbUserSession A01;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public ViewerContext A08;
    public LithoView A09;
    public final C13Y A0B = C57762wR.A00(33127);
    public final DLn A0D = (DLn) C57822wX.A01(82850);
    public final C13Y A0C = AbstractC51769PlL.A0Y(this);
    public final C13Y A0A = C57762wR.A00(82586);
    public String A02 = "";

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        if (r13.length() == 0) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(RejectAppointmentActivity rejectAppointmentActivity, String str, String str2) {
        String str3;
        String str4;
        String str5;
        String str6;
        Toolbar toolbar;
        View findViewById = rejectAppointmentActivity.findViewById(2131428810);
        C65054Vlt.A18(findViewById, AbstractC213419v.A00(6));
        TextView textView = (TextView) findViewById;
        View findViewById2 = rejectAppointmentActivity.findViewById(2131429253);
        C65054Vlt.A18(findViewById2, "null cannot be cast to non-null type com.facebook.resources.ui.FbButton");
        TextView textView2 = (TextView) findViewById2;
        View findViewById3 = rejectAppointmentActivity.findViewById(2131430269);
        C65054Vlt.A0r(findViewById3);
        String str7 = rejectAppointmentActivity.A05;
        boolean equals = "ADMIN_CANCEL".equals(str7);
        if (equals || "USER_CANCEL".equals(str7)) {
            FbUserSession fbUserSession = rejectAppointmentActivity.A01;
            if (equals) {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    str3 = rejectAppointmentActivity.A03;
                    str4 = rejectAppointmentActivity.A06;
                    if (str4 == null) {
                        C65054Vlt.A1C("requestId");
                    } else {
                        str5 = rejectAppointmentActivity.A04;
                        str6 = "booking_admin_enter_cancel_flow";
                        DLn.A00(fbUserSession, str6, str3, str5, str4);
                        ViewerContext viewerContext = rejectAppointmentActivity.A08;
                        String A0o = (viewerContext == null && viewerContext.mIsPageContext) ? AbstractC213719y.A0o(rejectAppointmentActivity, str, 2132035052) : rejectAppointmentActivity.getString(2132041256);
                        boolean z = str2 == null;
                        str2 = A0o;
                        rejectAppointmentActivity.A1K(str2, z);
                        AbstractC51768PlK.A1M(rejectAppointmentActivity, textView2, 2132032353);
                        ViewOnClickListenerC55387Rcd.A01(textView2, rejectAppointmentActivity, 0);
                        textView.setText(z ? rejectAppointmentActivity.getString(2132020283) : AbstractC213719y.A0o(rejectAppointmentActivity, str, 2132020282));
                        findViewById3.setVisibility(z ? 0 : 8);
                        String A0Y = AbstractC213619x.A0Y(rejectAppointmentActivity.getResources(), 2132018956);
                        toolbar = rejectAppointmentActivity.A00;
                        if (toolbar == null) {
                            toolbar.A0U(A0Y);
                            return;
                        }
                        C65054Vlt.A1C("toolbar");
                    }
                }
            } else if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                str3 = rejectAppointmentActivity.A03;
                str4 = rejectAppointmentActivity.A06;
                if (str4 == null) {
                    C65054Vlt.A1C("requestId");
                } else {
                    str5 = rejectAppointmentActivity.A04;
                    str6 = "booking_consumer_enter_cancel_flow";
                    DLn.A00(fbUserSession, str6, str3, str5, str4);
                    ViewerContext viewerContext2 = rejectAppointmentActivity.A08;
                    if (viewerContext2 == null) {
                    }
                    if (str2 == null) {
                    }
                    str2 = A0o;
                    rejectAppointmentActivity.A1K(str2, z);
                    AbstractC51768PlK.A1M(rejectAppointmentActivity, textView2, 2132032353);
                    ViewOnClickListenerC55387Rcd.A01(textView2, rejectAppointmentActivity, 0);
                    textView.setText(z ? rejectAppointmentActivity.getString(2132020283) : AbstractC213719y.A0o(rejectAppointmentActivity, str, 2132020282));
                    findViewById3.setVisibility(z ? 0 : 8);
                    String A0Y2 = AbstractC213619x.A0Y(rejectAppointmentActivity.getResources(), 2132018956);
                    toolbar = rejectAppointmentActivity.A00;
                    if (toolbar == null) {
                    }
                }
            }
        } else {
            if (!"ADMIN_DECLINE".equals(str7)) {
                return;
            }
            FbUserSession fbUserSession2 = rejectAppointmentActivity.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                String str8 = rejectAppointmentActivity.A03;
                String str9 = rejectAppointmentActivity.A06;
                if (str9 == null) {
                    C65054Vlt.A1C("requestId");
                } else {
                    DLn.A00(fbUserSession2, "booking_admin_enter_decline_flow", str8, rejectAppointmentActivity.A04, str9);
                    rejectAppointmentActivity.A1K(AbstractC213719y.A0o(rejectAppointmentActivity, str, 2132035053), true);
                    AbstractC51768PlK.A1M(rejectAppointmentActivity, textView2, 2132018206);
                    textView.setText(AbstractC213719y.A0o(rejectAppointmentActivity, str, 2132022403));
                    String A0Y3 = AbstractC213619x.A0Y(rejectAppointmentActivity.getResources(), 2132036454);
                    Toolbar toolbar2 = rejectAppointmentActivity.A00;
                    if (toolbar2 != null) {
                        toolbar2.A0U(A0Y3);
                        ViewOnClickListenerC55387Rcd.A01(textView2, rejectAppointmentActivity, 1);
                        return;
                    }
                    C65054Vlt.A1C("toolbar");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    private final void A1K(String str, boolean z) {
        this.A02 = str == null ? "" : str;
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            String string = getString(2132037206);
            VVD vvd = new VVD(this, 97);
            Integer num = C0PC.A00;
            FDSTextInput fDSTextInput = new FDSTextInput(AnonymousClass000.A00(718));
            fDSTextInput.A04 = string;
            fDSTextInput.A03 = str;
            fDSTextInput.A05 = num;
            fDSTextInput.A01 = 1;
            fDSTextInput.A00 = 1;
            fDSTextInput.A02 = null;
            fDSTextInput.A06 = vvd;
            fDSTextInput.A07 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(fDSTextInput);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        setContentView(2132805003);
        View A2a = A2a(2131432329);
        C65054Vlt.A18(A2a, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) A2a;
        this.A00 = toolbar;
        toolbar.A0R(new ViewOnClickListenerC55387Rcd(this, 2));
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null) {
            String string = A05.getString("arg_recipient");
            this.A03 = A05.getString("arg_page_id");
            String string2 = A05.getString("arg_request_id");
            if (string2 != null) {
                this.A06 = string2;
                this.A04 = A05.getString("arg_referrer");
                this.A05 = A05.getString("arg_rejection_type");
                this.A07 = A05.getBoolean("arg_is_instagram_appt", false);
                A05.getString("arg_recurring_appointment_type", "");
                this.A09 = (LithoView) findViewById(2131430268);
                String str = this.A05;
                if ("USER_CANCEL".equals(str) || "ADMIN_DECLINE".equals(str)) {
                    A0N(this, string, null);
                    return;
                }
                ((C100274yD) AbstractC213519w.A0l(this.A0B)).A07(new Z0C(string, this, 1), "is_appointment_with_offline_user", new CallableC51906Pnp(this, 10));
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A08 = C1D5.A02(KDD.A0C(this));
    }

    public final ListenableFuture A3B() {
        C0D0 c0d0 = GraphQlCallInput.A02;
        String str = this.A06;
        if (str == null) {
            C65054Vlt.A1C("requestId");
        } else {
            C009504z A0H = C5N9.A0H(c0d0, str, TraceFieldType.RequestID);
            String str2 = this.A05;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C009504z.A01(A0H, str2, "action");
            C009504z.A01(A0H, this.A04, "referrer");
            C009504z.A01(A0H, this.A02, "message_text");
            String str3 = this.A05;
            if ("ADMIN_DECLINE".equals(str3) || "ADMIN_CANCEL".equals(str3)) {
                String str4 = this.A03;
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C009504z.A01(A0H, str4, "actor_id");
            } else {
                ViewerContext viewerContext = this.A08;
                C009504z.A01(A0H, String.valueOf(viewerContext != null ? viewerContext.mUserId : null), "actor_id");
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "input");
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                return AbstractC32166Gq1.A0m(A0M, new C1KF(C53014QKf.class, "NativeBookingRequestStatusUpdateMutation", null, "input", "fbandroid", SO8.A00, -884168677, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 988237847L, 988237847L, false), (PVK) AbstractC21971Cx.A06(fbUserSession, 114717));
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        A63.A00(this);
    }
}
