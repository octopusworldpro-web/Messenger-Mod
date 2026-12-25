package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.professionalservices.appointmentreminder.shared.AppointmentReminderExtensionParams;
import java.util.Calendar;
import java.util.Iterator;

/* renamed from: X.WJx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66243WJx extends C65062Vm2 implements InterfaceC64523Vd9, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "AppointmentReminderExtensionFragment";
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C68552XPv A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public Calendar A08;
    public Calendar A09;
    public ProgressBar A0A;
    public InterfaceC108164l0N A0B;
    public ThreadKey A0C;
    public AppointmentReminderExtensionParams A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public final C13Y A0H = C57742wP.A01();

    private final void A01() {
        if (A1p()) {
            Activity A0F = AbstractC65050Vlo.A0F(getContext());
            if (A0F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (1 != A0F.getRequestedOrientation()) {
                Activity A0F2 = AbstractC65050Vlo.A0F(getContext());
                if (A0F2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0F2.setRequestedOrientation(1);
            }
        }
    }

    private final void A02(Fragment fragment, String str) {
        C0AJ A0D = KDB.A0D(this);
        A0D.A0S(fragment, str, 2131427621);
        A0D.A0X(null);
        A0D.A06();
    }

    public static final void A03(C66243WJx c66243WJx, String str) {
        if (!"appointment_reminder_view".equals(str)) {
            if ("alert_view".equals(str)) {
                WJM wjm = new WJM();
                c66243WJx.A04(AbstractC23094Bac.A0W(c66243WJx, 2132018992), true);
                c66243WJx.A02(wjm, str);
                return;
            } else {
                if ("nux_view".equals(str)) {
                    WJL wjl = new WJL();
                    c66243WJx.A04(AbstractC23094Bac.A0W(c66243WJx, 2132018995), false);
                    c66243WJx.A02(wjl, str);
                    return;
                }
                return;
            }
        }
        AppointmentReminderExtensionParams appointmentReminderExtensionParams = c66243WJx.A0D;
        if (appointmentReminderExtensionParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = c66243WJx.A04;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = c66243WJx.A05;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Calendar calendar = c66243WJx.A08;
        if (calendar == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Calendar calendar2 = c66243WJx.A09;
        if (calendar2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str4 = c66243WJx.A0E;
        WJS wjs = new WJS();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_appointment_reminder_params", appointmentReminderExtensionParams);
        A06.putString("arg_reminder_alert_text", str2);
        A06.putString("arg_appointment_reminder_title", str3);
        A06.putSerializable("arg_default_date", calendar);
        A06.putSerializable("arg_default_time", calendar2);
        A06.putString("arg_other_user_name", str4);
        wjs.setArguments(A06);
        c66243WJx.A02(wjs, str);
        String string = c66243WJx.getString(c66243WJx.A0F ? 2132018971 : 2132018995);
        C65054Vlt.A16(string);
        c66243WJx.A04(string, false);
    }

    private final void A04(String str, boolean z) {
        InterfaceC108164l0N interfaceC108164l0N = this.A0B;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.GWX(str);
            InterfaceC108164l0N interfaceC108164l0N2 = this.A0B;
            C65054Vlt.A16(interfaceC108164l0N2);
            interfaceC108164l0N2.GX0(z);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        int i;
        this.A02 = AbstractC23098Bag.A08(this);
        this.A01 = requireContext();
        this.A03 = new C68552XPv();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A02 = AbstractC018409o.A02(bundle2, AppointmentReminderExtensionParams.class, "arg_appointment_reminder_params");
        if (A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AppointmentReminderExtensionParams appointmentReminderExtensionParams = (AppointmentReminderExtensionParams) A02;
        this.A0D = appointmentReminderExtensionParams;
        this.A0C = appointmentReminderExtensionParams.A02;
        this.A08 = Calendar.getInstance();
        this.A09 = Calendar.getInstance();
        long j = appointmentReminderExtensionParams.A01;
        long A0A = j != 0 ? j * 1000 : AbstractC213719y.A0A(this.A0H);
        Calendar calendar = this.A08;
        C65054Vlt.A16(calendar);
        calendar.setTimeInMillis(A0A);
        Calendar calendar2 = this.A09;
        C65054Vlt.A16(calendar2);
        calendar2.setTimeInMillis(A0A);
        this.A0F = appointmentReminderExtensionParams.A07;
        this.A0G = appointmentReminderExtensionParams.A08;
        ThreadKey threadKey = this.A0C;
        C65054Vlt.A16(threadKey);
        this.A06 = C5N9.A0v(threadKey);
        this.A0E = appointmentReminderExtensionParams.A04;
        this.A05 = appointmentReminderExtensionParams.A03;
        this.A07 = appointmentReminderExtensionParams.A05;
        this.A00 = 3600L;
        if (this.A0F) {
            this.A00 = appointmentReminderExtensionParams.A00;
        }
        this.A04 = getString(2132018976);
        if (this.A0F) {
            long j2 = this.A00;
            Iterator<E> it = EnumC67104WlQ.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                EnumC67104WlQ enumC67104WlQ = (EnumC67104WlQ) it.next();
                if (enumC67104WlQ.timeInSecond == j2) {
                    i = enumC67104WlQ.optionStringId;
                    break;
                }
            }
            this.A04 = getString(i);
        }
        String str = this.A0G ? "services_request_appointment_open_popup_init" : "services_request_appointment_open_popup";
        if (this.A03 == null) {
            C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str2 = this.A06;
        if (str2 == null) {
            C65054Vlt.A1C("pageId");
            throw C0PS.createAndThrow();
        }
        C68552XPv.A00(fbUserSession, str2, str, this.A07);
    }

    @Override // X.InterfaceC64523Vd9
    public void EtC() {
        if (A1p()) {
            Activity A0F = AbstractC65050Vlo.A0F(getContext());
            if (A0F == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (-1 != A0F.getRequestedOrientation()) {
                Activity A0F2 = AbstractC65050Vlo.A0F(getContext());
                if (A0F2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0F2.setRequestedOrientation(-1);
            }
        }
    }

    @Override // X.InterfaceC64523Vd9
    public void EtD() {
        A01();
    }

    @Override // X.InterfaceC64523Vd9
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC64523Vd9
    public void EwP() {
    }

    @Override // X.InterfaceC64523Vd9
    public void FnL() {
        if (AbstractC213619x.A03(this) > 1) {
            getChildFragmentManager().A0w();
            A04(AbstractC23094Bac.A0W(this, 2132018995), false);
        }
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A0B = interfaceC108164l0N;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof WJS) {
            ((WJS) fragment).A00 = new XB3(this);
        } else if (fragment instanceof WJM) {
            ((WJM) fragment).A00 = new XB4(this);
        } else if (fragment instanceof WJL) {
            ((WJL) fragment).A00 = new XB5(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1986191540);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803687, viewGroup, false);
        C07F.A08(-584109766, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0A = (ProgressBar) A1k(2131427624);
        if (bundle == null) {
            A03(this, this.A0G ? "nux_view" : "appointment_reminder_view");
        }
        A01();
    }
}
