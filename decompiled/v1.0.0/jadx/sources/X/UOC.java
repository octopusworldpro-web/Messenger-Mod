package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class UOC {
    public final C13Y A00 = C57762wR.A00(50487);
    public final C13Y A01 = C57742wP.A02(82782);
    public final C13Y A02 = C57742wP.A02(17734);

    /* JADX WARN: Removed duplicated region for block: B:14:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC90224eq enumC90224eq, FbUserSession fbUserSession, MontageBucket montageBucket, NavigationTrigger navigationTrigger, String str, String str2, int i) {
        long optLong;
        InterfaceC07190bl A5e;
        Long l;
        C65054Vlt.A14(montageBucket);
        C65054Vlt.A0y(str2);
        UserKey userKey = montageBucket.A02;
        if (userKey == null) {
            return;
        }
        long parseLong = Long.parseLong(AbstractC51768PlK.A1E(userKey));
        long j = montageBucket.A01.A00;
        String str3 = "";
        String A0q = AbstractC65056Vlv.A0q(", ", "", "", montageBucket.A04);
        java.util.Set set = null;
        String str4 = navigationTrigger != null ? navigationTrigger.A07 : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        double d = 0.0d;
        if (str4.length() > 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str4);
                str5 = A1G.optString("r");
                d = A1G.optDouble("rs", 0.0d);
                str3 = A1G.optString("rfv");
                optLong = A1G.optLong("note_id", -1L);
                set = C181328vz.A03(A1G);
            } catch (JSONException e) {
                AbstractC57878Sfx.A1E((RUJ) AbstractC213519w.A0l(this.A01), "story_conversion_extra_data_parse_failed", "MontageReactionReplyLogger", e);
            }
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2971));
            if (A5e.isSampled()) {
                return;
            }
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            T02 t02 = new T02();
            KDC.A1A(EnumC47832dB.A0X, t02);
            AbstractC57877Sfw.A1A(enumC178188qO, A5e, t02);
            AbstractC07240bq t05 = new T05();
            t05.A01(EnumC47892dM.A0T, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            T0B t0b = new T0B();
            t0b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(parseLong));
            AbstractC57875Sfu.A1C(t05, t0b);
            T0A t0a = new T0A();
            t0a.A06("bucket_id", Long.valueOf(j));
            t0a.A07("card_ids_list", A0q);
            t05.A02(t0a, "story");
            T07 t07 = new T07();
            t07.A01(enumC90224eq, "status");
            t05.A02(t07, PresenceStreamHandler.STREAM_NAME);
            T06 t06 = new T06();
            t06.A07("consistent_thread_fbid", str2);
            t05.A02(t06, "message_thread");
            T08 t08 = new T08();
            t08.A06("absolute_position", AbstractC213519w.A0j(i));
            t08.A06("relative_position", AbstractC213719y.A0i());
            ((C108185aV) AbstractC213519w.A0l(this.A00)).A03(t08, fbUserSession, str5, str3, set, d, parseLong);
            t05.A02(t08, "ranking");
            AbstractC57876Sfv.A1A(enumC51982lA, new T04(), t05);
            C13Y c13y = this.A02;
            C55182rP c55182rP = ((C51972l9) AbstractC213519w.A0l(c13y)).A02;
            if (c55182rP != null && enumC178188qO == EnumC178188qO.A0G && C181328vz.A08(navigationTrigger) && (l = ((C51972l9) AbstractC213519w.A0l(c13y)).A03) != null && l.longValue() == parseLong && c55182rP != null) {
                T03 t03 = new T03();
                t03.A01(EnumC616139x.POG_SOCIAL_CUE_BADGE, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                t05.A02(t03, "badging");
                t05.A02(UZZ.A01.A02(c55182rP), "social_cue");
            }
            A5e.AAA(t05, "target");
            T00 t00 = new T00();
            T01 t01 = new T01();
            t01.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            t00.A02(t01, "session");
            C59032Szz c59032Szz = new C59032Szz();
            c59032Szz.A01(optLong != -1 ? EnumC47892dM.A19 : EnumC47892dM.A1A, AbstractC213419v.A00(371));
            t00.A02(c59032Szz, "click");
            A5e.AAA(t00, "action_context");
            A5e.Eg3();
            return;
        }
        optLong = -1;
        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2971));
        if (A5e.isSampled()) {
        }
    }
}
