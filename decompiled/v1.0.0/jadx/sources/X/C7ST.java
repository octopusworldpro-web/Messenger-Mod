package X;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.familycenter.scheduledbreaks.blockingscreen.ScheduledBreaksBlockingScreenActivity;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.7ST, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ST {
    public Runnable A00;
    public boolean A01;
    public boolean A02;
    public final Handler A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C7ST(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = new C57742wP(16582);
        this.A06 = new C57762wR(50071);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65847);
        this.A03 = new Handler(Looper.getMainLooper());
    }

    public static final C8S0 A00(C7ST c7st) {
        Object DrS = c7st.A07.DrS();
        C65054Vlt.A0r(DrS);
        return (C8S0) DrS;
    }

    public static final void A01(C7ST c7st) {
        Object DrS = c7st.A05.DrS();
        C65054Vlt.A0r(DrS);
        Activity A0D = ((C1J3) DrS).A0D();
        if (!(A0D instanceof ScheduledBreaksBlockingScreenActivity) || A0D == null) {
            return;
        }
        c7st.A01 = false;
        AbstractC213619x.A0F().A0A(A0D, C1A0.A03("fb-messenger://threads"));
        if (c7st.A02) {
            Runnable runnable = c7st.A00;
            if (runnable != null) {
                c7st.A03.removeCallbacks(runnable);
            }
            c7st.A00 = null;
        }
    }

    public void A02(String str) {
        A00(this).A01(C0PC.A00, str != null ? AbstractC213619x.A0R(str) : null);
        C8S0 A00 = A00(this);
        Object DrS = A00.A00.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
        edit.G4s(C8S0.A00(A00).A01());
        edit.commit();
        this.A02 = true;
        if (str == null) {
            Object DrS2 = this.A06.DrS();
            C65054Vlt.A0r(DrS2);
            C610036j c610036j = ((C7SU) DrS2).A00;
            if (c610036j != null) {
                c610036j.A0C("msg_fc_scheduled_breaks");
            }
        }
        A01(this);
    }
}
