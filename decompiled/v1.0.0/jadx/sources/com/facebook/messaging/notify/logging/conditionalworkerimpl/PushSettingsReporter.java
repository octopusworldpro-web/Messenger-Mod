package com.facebook.messaging.notify.logging.conditionalworkerimpl;

import X.AbstractC143447Ed;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC411829j;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C143477Ej;
import X.C15700sj;
import X.C1Oh;
import X.C21391Aa;
import X.C22131Ds;
import X.C30901i2;
import X.C37471wP;
import X.C4QW;
import X.C4oW;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C5NB;
import X.C62813Fb;
import X.C65054Vlt;
import X.C71852Ypk;
import X.C7EX;
import X.InterfaceC07190bl;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.push.init.PushInitializer;
import java.util.HashMap;

/* loaded from: classes4.dex */
public final class PushSettingsReporter {
    public final C13Y A06 = new C57762wR(49926);
    public final C13Y A08 = new C57762wR(17144);
    public final C13Y A04 = new C57742wP(16942);
    public final C13Y A00 = new C57742wP(17920);
    public final C13Y A05 = new C57742wP(163853);
    public final C13Y A07 = new C57742wP(49728);
    public final C13Y A01 = new C57762wR(49924);
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A02 = new C57742wP(18133);
    public final C0T4 A09 = new C0SE(null, new C71852Ypk(this, 33));

    public final void A00() {
        boolean A05;
        String str;
        boolean z;
        String str2;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A00();
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        FbUserSession A0J = ((C58122x2) DrS2).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03) {
            C15700sj.A0E("PushSettingsReporter", "Do not report push_settings for logged out user.");
            return;
        }
        String str3 = fbUserSessionImpl.A00;
        synchronized (this) {
            A05 = ((C37471wP) AbstractC213519w.A0l(this.A08)).A05();
            if (((C30901i2) AbstractC213519w.A0l(this.A04)).A03()) {
                C62813Fb c62813Fb = (C62813Fb) AbstractC213519w.A0l(this.A05);
                C7EX c7ex = (C7EX) AbstractC213519w.A0l(this.A01);
                HashMap A14 = AnonymousClass001.A14();
                for (NotificationChannel notificationChannel : ((NotificationManager) c7ex.A01.DrS()).getNotificationChannels()) {
                    String A02 = C4QW.A02(notificationChannel.getId());
                    if (A02 != null) {
                        HashMap A142 = AnonymousClass001.A14();
                        String str4 = null;
                        if (notificationChannel.getSound() != null) {
                            Application application = c7ex.A00;
                            Uri sound = notificationChannel.getSound();
                            C65054Vlt.A0r(sound);
                            str2 = AbstractC143447Ed.A00(application, sound);
                        } else {
                            str2 = null;
                        }
                        A142.put("sound", str2);
                        A142.put("importance", String.valueOf(notificationChannel.getImportance()));
                        A142.put("mask", String.valueOf(C4QW.A00(notificationChannel)));
                        A142.put("lock_screen", String.valueOf(notificationChannel.getLockscreenVisibility()));
                        try {
                            C13Y c13y = c7ex.A02;
                            str4 = ((C62813Fb) c13y.DrS()).A0W(((C62813Fb) c13y.DrS()).A0T(AbstractC411829j.class, A142));
                        } catch (C4oW e) {
                            C15700sj.A0J("ChannelsLoggingInfoProvider", "Errors when transforming channel jsonNode to string", e);
                        }
                        A14.put(A02, str4);
                    }
                }
                str = String.valueOf(c62813Fb.A0T(AbstractC411829j.class, A14));
            } else {
                str = null;
            }
            C143477Ej c143477Ej = (C143477Ej) this.A06.DrS();
            z = false;
            C65054Vlt.A13(str3);
            C21391Aa A06 = AbstractC61813Au.A06(C143477Ej.A08, str3);
            C21391Aa A062 = AbstractC61813Au.A06(C143477Ej.A06, str3);
            C21391Aa A063 = AbstractC61813Au.A06(C143477Ej.A0A, str3);
            C13Y c13y2 = c143477Ej.A05;
            c143477Ej.A02 = AbstractC213519w.A0V(c13y2).BJS(A06);
            c143477Ej.A03 = C5NB.A0x(A062, c13y2);
            c143477Ej.A01 = AbstractC213719y.A09(AbstractC213519w.A0V(c13y2), A063);
            long A0A = AbstractC213719y.A0A(c143477Ej.A04);
            TriState triState = c143477Ej.A02;
            if (triState == TriState.UNSET || triState != TriState.A01(A05) || !C65054Vlt.areEqual(c143477Ej.A03, str) || A0A - c143477Ej.A01 >= 86400000) {
                c143477Ej.A02 = TriState.A01(A05);
                c143477Ej.A03 = str;
                c143477Ej.A01 = A0A;
                InterfaceC64555Vdf putBoolean = AbstractC213719y.A0R(c13y2).putBoolean(A06, A05);
                putBoolean.Fz9(A063, A0A);
                if (str == null) {
                    putBoolean.G4s(A062);
                } else {
                    putBoolean.FzE(A062, str);
                }
                putBoolean.commit();
                z = true;
            }
        }
        if (z) {
            InterfaceC07190bl A5e = C1Oh.A00(A0J).A5e(AbstractC213419v.A00(1730));
            if (A5e.isSampled()) {
                A5e.A7Z("is_notif_enabled", Boolean.valueOf(A05));
                A5e.AA7("channels_setting", str);
                A5e.Eg3();
            }
        }
    }

    public final void A01() {
        int i;
        boolean z;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A00();
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        FbUserSession A0J = ((C58122x2) DrS2).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03) {
            C15700sj.A0E("PushSettingsReporter", "Do not register token when notification change for logged out user.");
            return;
        }
        String str = fbUserSessionImpl.A00;
        synchronized (this) {
            C13Y c13y = this.A08;
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            boolean A05 = ((C37471wP) DrS3).A05();
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            C37471wP c37471wP = (C37471wP) DrS4;
            NotificationManager notificationManager = c37471wP.A00;
            if (notificationManager != null && c37471wP.A03.A03()) {
                for (NotificationChannel notificationChannel : notificationManager.getNotificationChannels()) {
                    String A02 = C4QW.A02(notificationChannel.getId());
                    if (A02 != null && A02.equals("messenger_orca_050_messaging")) {
                        i = C4QW.A00(notificationChannel);
                        break;
                    }
                }
            }
            i = -1;
            C143477Ej c143477Ej = (C143477Ej) this.A06.DrS();
            z = false;
            C21391Aa c21391Aa = (C21391Aa) C143477Ej.A09.A0B(str);
            C21391Aa c21391Aa2 = (C21391Aa) C143477Ej.A07.A0B(str);
            C13Y c13y2 = c143477Ej.A05;
            c143477Ej.A02 = ((FbSharedPreferences) c13y2.DrS()).BJS(c21391Aa);
            int CF4 = ((FbSharedPreferences) c13y2.DrS()).CF4(c21391Aa2, -1);
            c143477Ej.A00 = CF4;
            TriState triState = c143477Ej.A02;
            if (triState == TriState.UNSET || triState != TriState.A01(A05) || CF4 != i) {
                c143477Ej.A02 = TriState.A01(A05);
                c143477Ej.A00 = i;
                InterfaceC64555Vdf putBoolean = AbstractC213719y.A0R(c13y2).putBoolean(c21391Aa, A05);
                if (i != -1) {
                    putBoolean.Fz7(c21391Aa2, i);
                } else {
                    putBoolean.G4s(c21391Aa2);
                }
                putBoolean.commit();
                z = true;
            }
        }
        if (z) {
            ((PushInitializer) AbstractC213519w.A0l(this.A07)).A05(A0J, "PushInitializer.settingChangeRegister");
        }
    }
}
