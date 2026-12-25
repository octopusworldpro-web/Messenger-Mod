package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.EventBuilder;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2M3, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2M3 implements Runnable {
    public static final String __redex_internal_original_name = "RageShakeDetector$$ExternalSyntheticLambda5";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43572Ly A01;

    public /* synthetic */ C2M3(FbUserSession fbUserSession, C43572Ly c43572Ly) {
        this.A01 = c43572Ly;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43572Ly c43572Ly = this.A01;
        if (!((FbUserSessionImpl) ((C58122x2) c43572Ly.A0G.DrS()).A0J()).A03) {
            C13X c13x = c43572Ly.A0F;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13x.DrS();
            C21391Aa c21391Aa = AbstractC43732Mp.A0D;
            long COS = fbSharedPreferences.COS(c21391Aa, 0L);
            if (COS == 0 || ((InterfaceC14330qM) c43572Ly.A0E.DrS()).now() - COS >= 86400000) {
                TriState BJS = AbstractC213519w.A0W(c13x).BJS(AbstractC43732Mp.A0A);
                FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                C21391Aa c21391Aa2 = AbstractC43732Mp.A0B;
                TriState BJS2 = A0W.BJS(c21391Aa2);
                XKb xKb = (XKb) AbstractC57802wV.A02(197041);
                C13X c13x2 = c43572Ly.A0I;
                EventBuilder markEventBuilder = AbstractC213519w.A0Y(c13x2).markEventBuilder(30550534, "");
                String A03 = C43572Ly.A03(BJS);
                EventBuilder A02 = C43572Ly.A02(c43572Ly, markEventBuilder.annotate("status", A03).annotate("isRageShakeAvailable", xKb.A02).annotate(C4NA.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), xKb.A00));
                Iterator A19 = AnonymousClass001.A19(xKb.A01);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A02.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
                A02.report();
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                A0S.Fz9(c21391Aa, AbstractC213719y.A0C(c43572Ly.A0E));
                A0S.commit();
                if (BJS.isSet()) {
                    AbstractC213619x.A1M(AbstractC213719y.A0S(c13x), c21391Aa2, BJS.asBoolean());
                    if (BJS.compareTo(BJS2) != 0) {
                        AbstractC213519w.A0Y(c13x2).markEventBuilder(30549118, "").annotate("new_status", A03).annotate("old_status", C43572Ly.A03(BJS2)).report();
                    }
                }
            }
        }
    }
}
