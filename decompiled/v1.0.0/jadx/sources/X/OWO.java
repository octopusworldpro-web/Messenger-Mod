package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWO {
    public InterfaceC32056Gng A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;

    public static final OWO A00(FbUserSession fbUserSession) {
        OWO owo;
        try {
            C70335YBd c70335YBd = new C70335YBd(C1Oh.A01(fbUserSession), AbstractC25221Ty.A00(C1EJ.A01()), new C65247VpU(fbUserSession, 14), new C100816iZm(7));
            C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 50);
            JdY jdY = JdY.A00;
            owo = new OWO();
            owo.A00 = c70335YBd;
            owo.A01 = "messenger_muse_setup";
            owo.A03 = c27657Dwe;
            owo.A02 = jdY;
        } catch (Exception | LinkageError e) {
            C15700sj.A0I("MuseSetupLogger", "Muse setup logger unavailable", e);
            InterfaceC32056Gng interfaceC32056Gng = FD4.A00;
            C27657Dwe c27657Dwe2 = new C27657Dwe(C14360qP.A00, 50);
            JdY jdY2 = JdY.A00;
            owo = new OWO();
            owo.A00 = interfaceC32056Gng;
            owo.A01 = "messenger_muse_setup";
            owo.A03 = c27657Dwe2;
            owo.A02 = jdY2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return owo;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final String A01(String str) {
        switch (str.hashCode()) {
            case -849489299:
                if (str.equals("FB__MUSE_THREAD__LINK")) {
                    return "fb_muse_thread_link";
                }
                break;
            case -321781604:
                if (str.equals("FB__MUSE__INTEGRATION_PLAYGROUND")) {
                    return "fb_muse_integration_playground";
                }
                break;
            case 550756209:
                if (str.equals("FB__REELS__SHOP_WITH_MUSE_PILL")) {
                    return "fb_reels_shoppable_video_muse";
                }
                break;
            case 750993968:
                if (str.equals("FB__SHARE_SHEET__SHARE_WITH_MUSE")) {
                    return "fb_reshare_share_to_muse";
                }
                break;
        }
        return C5NB.A11(str);
    }

    public static final void A02(OWO owo, String str, java.util.Map map) {
        Object A1C;
        long A0F = AbstractC213719y.A0F(owo.A03);
        try {
            owo.A00.Ehc(new C68507XNt(Long.valueOf(A0F), AbstractC27616Dvw.A00(617), EnumC28122EHg.A08.value, owo.A01, null, str, null, null, map, AbstractC213719y.A0F(owo.A02)));
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0I("MuseSetupLogger", "Muse setup event dropped", A00);
        }
    }

    public final void A03(EnumC93144kS enumC93144kS, String str, String str2, String str3) {
        AbstractC213819z.A1F(str, str2);
        A02(this, "muse_setup_route", AbstractC45141MnL.A0M(C02460Cn.A00("attempt_id", str), C02460Cn.A00("signup_session_id", str), C02460Cn.A00("host_entry_point", A01(str2)), C02460Cn.A00(AbstractC166098Op.A00(1604), enumC93144kS != null ? C5NB.A11(enumC93144kS.name()) : "unknown"), C02460Cn.A00("route", str3)));
    }
}
