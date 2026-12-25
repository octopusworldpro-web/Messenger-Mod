package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50783PNb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50783PNb(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        OZi A00;
        EnumC106905Uv enumC106905Uv;
        String str;
        String str2;
        String str3;
        String A04;
        String A03;
        java.util.Map A032;
        Long valueOf;
        Long valueOf2;
        String A002;
        String str4;
        String str5;
        String str6;
        String str7;
        int i;
        String str8;
        String str9;
        EnumC47596Npb enumC47596Npb;
        Object value;
        J2B j2b;
        String str10;
        EnumC47596Npb enumC47596Npb2;
        Object value2;
        C48854OTd c48854OTd;
        String str11;
        switch (this.$t) {
            case 0:
                AbstractC49326Oi6 abstractC49326Oi6 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A02 = abstractC49326Oi6.A02();
                A00 = AbstractC49326Oi6.A00(abstractC49326Oi6);
                enumC106905Uv = abstractC49326Oi6.A03;
                str = null;
                if (A02 != null) {
                    str2 = A02.A0I;
                    str3 = A02.A0D;
                    str = A02.A0H;
                } else {
                    str2 = null;
                    str3 = null;
                }
                Integer A033 = abstractC49326Oi6.A03();
                A04 = abstractC49326Oi6.A04();
                boolean z = false;
                if (A02 != null && A02.A0e) {
                    z = true;
                }
                boolean A12 = AbstractC45137MnG.A12(A02, 1);
                long A01 = OZi.A01(str2);
                long A003 = OZi.A00(str3);
                if (str3 == null) {
                    str = null;
                }
                A03 = OZi.A03(true, z, A12);
                A032 = C3B2.A03("state", UAO.A00(A033));
                valueOf = Long.valueOf(A01);
                valueOf2 = Long.valueOf(A003);
                A002 = AnonymousClass000.A00(FilterIds.MIDNIGHT);
                i = 0;
                OZi.A04(enumC106905Uv, A00, valueOf, valueOf2, A002, str, A04, A03, A032, i);
                break;
            case 1:
                AbstractC49326Oi6 abstractC49326Oi62 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A022 = abstractC49326Oi62.A02();
                A00 = AbstractC49326Oi6.A00(abstractC49326Oi62);
                enumC106905Uv = abstractC49326Oi62.A03;
                str = null;
                if (A022 != null) {
                    str4 = A022.A0I;
                    str5 = A022.A0D;
                    str = A022.A0H;
                } else {
                    str4 = null;
                    str5 = null;
                }
                Integer A034 = abstractC49326Oi62.A03();
                A04 = abstractC49326Oi62.A04();
                boolean z2 = false;
                if (A022 != null && A022.A0e) {
                    z2 = true;
                }
                boolean A122 = AbstractC45137MnG.A12(A022, 1);
                long A012 = OZi.A01(str4);
                long A004 = OZi.A00(str5);
                if (str5 == null) {
                    str = null;
                }
                A03 = OZi.A03(true, z2, A122);
                A032 = C3B2.A03("state", UAO.A00(A034));
                valueOf = Long.valueOf(A012);
                valueOf2 = Long.valueOf(A004);
                A002 = "header_ai_studio_button_rendered";
                i = 0;
                OZi.A04(enumC106905Uv, A00, valueOf, valueOf2, A002, str, A04, A03, A032, i);
                break;
            case 2:
                AbstractC49326Oi6 abstractC49326Oi63 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A023 = abstractC49326Oi63.A02();
                A00 = AbstractC49326Oi6.A00(abstractC49326Oi63);
                enumC106905Uv = abstractC49326Oi63.A03;
                str = null;
                if (A023 != null) {
                    str6 = A023.A0I;
                    str7 = A023.A0D;
                    str = A023.A0H;
                } else {
                    str6 = null;
                    str7 = null;
                }
                boolean A06 = abstractC49326Oi63.A06();
                Integer A035 = abstractC49326Oi63.A03();
                A04 = abstractC49326Oi63.A04();
                long A013 = OZi.A01(str6);
                long A005 = OZi.A00(str7);
                if (str7 == null) {
                    str = null;
                }
                A03 = OZi.A03(true, false, false);
                A032 = C5NB.A17("state", UAO.A00(A035), AbstractC166118Or.A12("mute_state", A06));
                valueOf = Long.valueOf(A013);
                valueOf2 = Long.valueOf(A005);
                A002 = "header_speaker_button_rendered";
                i = 0;
                OZi.A04(enumC106905Uv, A00, valueOf, valueOf2, A002, str, A04, A03, A032, i);
                break;
            case 3:
                AbstractC49326Oi6 abstractC49326Oi64 = (AbstractC49326Oi6) ((InterfaceC44510Md7) this.A00);
                C48736OMx A024 = abstractC49326Oi64.A02();
                A00 = AbstractC49326Oi6.A00(abstractC49326Oi64);
                enumC106905Uv = abstractC49326Oi64.A03;
                str = null;
                if (A024 != null) {
                    str8 = A024.A0I;
                    str9 = A024.A0D;
                    str = A024.A0H;
                } else {
                    str8 = null;
                    str9 = null;
                }
                Integer A036 = abstractC49326Oi64.A03();
                A04 = abstractC49326Oi64.A04();
                boolean z3 = false;
                if (A024 != null && A024.A0e) {
                    z3 = true;
                }
                boolean A123 = AbstractC45137MnG.A12(A024, 1);
                long A014 = OZi.A01(str8);
                long A006 = OZi.A00(str9);
                if (str9 == null) {
                    str = null;
                }
                A03 = OZi.A03(true, z3, A123);
                A032 = C3B2.A03("state", UAO.A00(A036));
                valueOf = Long.valueOf(A014);
                valueOf2 = Long.valueOf(A006);
                A002 = "header_more_menu_button_rendered";
                i = 0;
                OZi.A04(enumC106905Uv, A00, valueOf, valueOf2, A002, str, A04, A03, A032, i);
                break;
            case 4:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                C48894OXe c48894OXe = (C48894OXe) c46837NbC.A08.getValue();
                FbUserSession A0C = AbstractC23093Bab.A0C(c46837NbC.A07);
                String str12 = C46837NbC.A06(c46837NbC).A04;
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(str12);
                C48894OXe.A00(EnumC47813NtD.A0t, A0C, c48894OXe, str12, null);
                C32553GxK A062 = C46837NbC.A06(c46837NbC);
                Object obj2 = map.get("saved_custom_privacy_type");
                if (!(obj2 instanceof String)) {
                    obj2 = null;
                }
                if (!"MEMU_SPECIFIC_FRIENDS".equals(obj2) && !"SPECIFIC_FRIENDS".equals(obj2)) {
                    Object obj3 = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if ((obj3 instanceof String) && (str10 = (String) obj3) != null) {
                        int hashCode = str10.hashCode();
                        if (hashCode != -1313660149) {
                            if (hashCode != -600094315) {
                                if (hashCode == 281977195 && str10.equals("everyone")) {
                                    enumC47596Npb = EnumC47596Npb.A02;
                                }
                            } else if (str10.equals("friends")) {
                                enumC47596Npb = EnumC47596Npb.A03;
                            }
                        } else if (str10.equals("only_me")) {
                            enumC47596Npb = EnumC47596Npb.A04;
                        }
                    }
                    C15700sj.A0F(AbstractC32164Gpz.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), "Could not parse permission from privacy payload, fetching from server");
                    A062.A03();
                    break;
                } else {
                    enumC47596Npb = EnumC47596Npb.A05;
                }
                InterfaceC23883BqS interfaceC23883BqS = A062.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    j2b = (J2B) value;
                } while (!interfaceC23883BqS.AeT(value, new J2B(enumC47596Npb, j2b.A01, j2b.A02, j2b.A04, j2b.A05, j2b.A07, j2b.A03, j2b.A06)));
                break;
            case 5:
                String str13 = (String) obj;
                C65054Vlt.A17(str13, 0);
                OJ1 oj1 = ((C45459Mss) this.A00).A06;
                if (oj1 != null) {
                    C45512Mtx A0T = AbstractC45134MnD.A0T(oj1.A00);
                    C50054Ovf c50054Ovf = ((O3e) A0T.A0D.getValue()).A04;
                    if (str13.equals(c50054Ovf != null ? c50054Ovf.A00 : null)) {
                        A00 = (OZi) AbstractC213519w.A0l(A0T.A06);
                        enumC106905Uv = A0T.A02;
                        String str14 = C45512Mtx.A00(A0T).A0I;
                        String valueOf3 = String.valueOf(A0T.A07.A01);
                        str = C45512Mtx.A00(A0T).A0H;
                        A04 = ((AiBotImmersiveRepository) A0T.A05.DrS()).A00;
                        boolean z4 = C45512Mtx.A00(A0T).A0e;
                        boolean z5 = C45512Mtx.A00(A0T).A00();
                        long A015 = OZi.A01(str14);
                        long A007 = OZi.A00(valueOf3);
                        A03 = OZi.A03(true, z4, z5);
                        valueOf = Long.valueOf(A015);
                        valueOf2 = Long.valueOf(A007);
                        A002 = "voice_screen_image_xma_rendered";
                        A032 = C92366faw.A00;
                        i = 0;
                        OZi.A04(enumC106905Uv, A00, valueOf, valueOf2, A002, str, A04, A03, A032, i);
                        break;
                    }
                }
                break;
            default:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                C45484MtP A0k = AbstractC45134MnD.A0k((C47271NkM) this.A00);
                Object obj4 = map2.get("saved_custom_privacy_type");
                if (!(obj4 instanceof String)) {
                    obj4 = null;
                }
                if (!"MEMU_SPECIFIC_FRIENDS".equals(obj4) && !"SPECIFIC_FRIENDS".equals(obj4)) {
                    Object obj5 = map2.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if ((obj5 instanceof String) && (str11 = (String) obj5) != null) {
                        int hashCode2 = str11.hashCode();
                        if (hashCode2 != -1313660149) {
                            if (hashCode2 != -600094315) {
                                if (hashCode2 == 281977195 && str11.equals("everyone")) {
                                    enumC47596Npb2 = EnumC47596Npb.A02;
                                }
                            } else if (str11.equals("friends")) {
                                enumC47596Npb2 = EnumC47596Npb.A03;
                            }
                        } else if (str11.equals("only_me")) {
                            enumC47596Npb2 = EnumC47596Npb.A04;
                        }
                    }
                    C15700sj.A0F("UnifiedIntentVM", "Could not parse permission from privacy payload, fetching from server");
                    MEmuProfileManager mEmuProfileManager = A0k.A0B;
                    InterfaceC27704DxS interfaceC27704DxS = mEmuProfileManager.A02;
                    C3F1 c3f1 = C1FQ.A00;
                    C1FN.A06(ExecutorC108535bB.A01, new C32284Gsa(mEmuProfileManager, (C4I3) null, 34), interfaceC27704DxS);
                    break;
                } else {
                    enumC47596Npb2 = EnumC47596Npb.A05;
                }
                InterfaceC23883BqS interfaceC23883BqS2 = A0k.A0B.A03;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                    c48854OTd = (C48854OTd) value2;
                } while (!interfaceC23883BqS2.AeT(value2, C48854OTd.A00(enumC47596Npb2, c48854OTd.A01, c48854OTd.A03, c48854OTd.A02)));
                break;
        }
        return Unit.INSTANCE;
    }
}
