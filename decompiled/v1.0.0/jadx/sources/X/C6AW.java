package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6AW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6AW implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = C57742wP.A02(17904);
    public final Context A02;

    @NeverInline
    public C6AW(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AdvancedSafeBrowsingSettingsMigrationHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC213719y.A10(this.A01).execute(new Runnable() { // from class: X.6AX
            public static final String __redex_internal_original_name = "AdvancedSafeBrowsingSettingsMigrationHandler$migrateSetting$1";

            /* JADX WARN: Code restructure failed: missing block: B:34:0x00d0, code lost:
            
                if (r4 > r10) goto L22;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                EnumC123366Ad enumC123366Ad;
                C21401Ab c21401Ab;
                InterfaceC64555Vdf edit;
                C6Aa c6Aa = (C6Aa) AbstractC21971Cx.A05(C6AW.this.A00, 50581);
                C13Y c13y = c6Aa.A01;
                AbstractC213619x.A1O(c13y);
                FbUserSession fbUserSession = c6Aa.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872218550L)) {
                    if (AbstractC213719y.A0U(c6Aa.A02).BJS(C6Aa.A02(c6Aa, C1ES.A7c)).isSet()) {
                        C6Aa.A00(c6Aa);
                    }
                    int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72622201849382034L);
                    EnumC123366Ad[] values = EnumC123366Ad.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC123366Ad = EnumC123366Ad.A03;
                            break;
                        }
                        enumC123366Ad = values[i];
                        if (enumC123366Ad.value == A01) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    int A012 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72622201849316497L);
                    EnumC123366Ad enumC123366Ad2 = EnumC123366Ad.A03;
                    C13Y c13y2 = c6Aa.A02;
                    if (enumC123366Ad == enumC123366Ad2) {
                        edit = AbstractC213719y.A0U(c13y2).edit();
                        c21401Ab = C1ES.A7e;
                    } else {
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
                        c21401Ab = C1ES.A7e;
                        int CF4 = A0U.CF4(C6Aa.A02(c6Aa, c21401Ab), -1);
                        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c6Aa.A02);
                        C21401Ab c21401Ab2 = C1ES.A7f;
                        int CF42 = A0U2.CF4(C6Aa.A02(c6Aa, c21401Ab2), -1);
                        if (A012 != 0 || CF4 == 0) {
                            if (CF42 != EnumC123366Ad.A04.value) {
                                if (CF42 != EnumC123366Ad.A05.value) {
                                }
                            }
                            edit = AbstractC213719y.A0U(c6Aa.A02).edit();
                        } else {
                            InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c6Aa.A02).edit();
                            edit2.G4s(C6Aa.A02(c6Aa, c21401Ab2));
                            edit2.commit();
                        }
                        c6Aa.A04(enumC123366Ad);
                        C65054Vlt.A0r(C57822wX.A01(131372));
                        C42758LkF.A00(fbUserSession, enumC123366Ad, "default_settings");
                        edit = AbstractC213719y.A0U(c6Aa.A02).edit();
                    }
                    edit.Fz7(C6Aa.A02(c6Aa, c21401Ab), A012);
                    edit.commit();
                }
            }
        });
    }
}
