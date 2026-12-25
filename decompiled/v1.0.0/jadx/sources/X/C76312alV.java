package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.alV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76312alV {
    public static final C76312alV A00 = new C76312alV();

    public final void A00(FbUserSession fbUserSession, EnumC60729Trn enumC60729Trn, String str, String str2, C02460Cn... c02460CnArr) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(c02460CnArr);
        C2s6 c2s6 = new C2s6(2);
        C02460Cn A002 = C02460Cn.A00("action", str);
        ArrayList arrayList = c2s6.A00;
        arrayList.add(A002);
        c2s6.A02(c02460CnArr);
        LinkedHashMap A0D = AbstractC45141MnL.A0D((C02460Cn[]) arrayList.toArray(new C02460Cn[arrayList.size()]));
        if (str2 != null) {
            A0D.put("challenge_id", str2);
        }
        A01(fbUserSession, enumC60729Trn, A0D);
    }

    public final void A01(FbUserSession fbUserSession, EnumC60729Trn enumC60729Trn, java.util.Map map) {
        EnumC73635Zwo enumC73635Zwo;
        AbstractC213819z.A1F(fbUserSession, enumC60729Trn);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(672));
        if (A5e.isSampled()) {
            switch (enumC60729Trn.ordinal()) {
                case 0:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_CREATE;
                    break;
                case 1:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_UPDATE;
                    break;
                case 2:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_JOIN;
                    break;
                case 3:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_LEADERBOARD_IMPRESSION;
                    break;
                case 4:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_SERIES_CTA_IMPRESSION;
                    break;
                case 5:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_SERIES_CTA_CLICK;
                    break;
                case 6:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_SERIES_DIALOG_ACTION;
                    break;
                case 7:
                    enumC73635Zwo = EnumC73635Zwo.CHALLENGE_SERIES_MUTATION_RESULT;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A5e.A7z(enumC73635Zwo, "event");
            A5e.A7z(EnumC73646Zwz.A01, "entry_point");
            A5e.A7z(EnumC73602ZwG.ACTIVE_GAME, "surface");
            A5e.A8k("additional_data", AbstractC45141MnL.A0B(map, C5NB.A17("platform", "android", C02460Cn.A00("logging_source", "client"))));
            A5e.Eg3();
        }
    }
}
