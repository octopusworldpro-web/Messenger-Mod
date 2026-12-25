package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UaL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62049UaL {
    public static final C1HM A00(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, C71O c71o, C61852UQh c61852UQh, Function0 function0, Function0 function02) {
        AbstractC213719y.A1G(c1hm, c25611Wa, fbUserSession);
        C65054Vlt.A0y(function0);
        if (c61852UQh == null || c71o == null) {
            return c1hm;
        }
        C89510ele c89510ele = new C89510ele();
        c89510ele.A0A = c61852UQh.A04;
        c89510ele.A0B = c61852UQh.A06;
        AbstractC85479dYu.A00(c89510ele, c61852UQh.A02);
        c89510ele.A0D = c61852UQh.A07;
        V2T v2t = new V2T(c25611Wa.A0B, fbUserSession, c89510ele);
        V2R v2r = new V2R();
        v2r.A00 = v2t;
        v2r.A01 = function0;
        v2r.A02 = function02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC85310dWA.A00(fbUserSession, c1hm, c25611Wa, c71o, null, v2r, c61852UQh.A05, c61852UQh.A03);
    }

    public static final C1HM A01(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, C71O c71o, EnumC60780Tsc enumC60780Tsc, Integer num, String str, String str2, int i) {
        String str3;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0y(enumC60780Tsc);
        if (str == null || AbstractC27628Dw9.A1J(str) || c71o == null) {
            return c1hm;
        }
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("object_id", str);
        A0k.put("graphql_id", str);
        if (str2 != null) {
            A0k.put("tracking", str2);
        }
        switch (num.intValue()) {
            case 0:
                str3 = "inline_comments";
                break;
            case 1:
                str3 = "comment_bubbles";
                break;
            default:
                str3 = "comment_bottom_sheet";
                break;
        }
        A0k.put("surface", str3);
        A0k.put("client_viewstate_position", String.valueOf(i));
        A0k.put("pigeon_reserved_keyword_module", enumC60780Tsc.commentOrigin);
        C1Cu A06 = C3B2.A06(A0k);
        C89510ele c89510ele = new C89510ele();
        c89510ele.A02 = Integer.valueOf(i);
        c89510ele.A0A = str;
        c89510ele.A04 = str;
        c89510ele.A0B = str2;
        String str4 = enumC60780Tsc.commentOrigin;
        AbstractC85479dYu.A00(c89510ele, str4);
        c89510ele.A05 = str4;
        c89510ele.A0D = A06;
        return AbstractC85310dWA.A00(fbUserSession, c1hm, c25611Wa, c71o, null, new V2T(c25611Wa.A0B, fbUserSession, c89510ele), str4, C0PJ.A19(str4, "_", str3, "_", str));
    }

    public static final C61852UQh A02(C61852UQh c61852UQh, OUE oue) {
        String str;
        String str2;
        String str3 = c61852UQh.A05;
        String str4 = oue.A02.wireValue;
        String str5 = oue.A05;
        switch (oue.A04.intValue()) {
            case 1:
                str = "posted";
                break;
            case 2:
                str = ModelLoadLogger.OUTCOME_FAILED;
                break;
            default:
                str = "posting";
                break;
        }
        String A02 = oue.A02();
        String str6 = "";
        if (A02 == null) {
            A02 = "";
        }
        EnumC60749Ts7 enumC60749Ts7 = oue.A01;
        if ((enumC60749Ts7 != null || (enumC60749Ts7 = c61852UQh.A00) != null) && (str2 = enumC60749Ts7.wireValue) != null) {
            str6 = str2;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str3);
        A0w.append("_self_post_");
        A0w.append(str4);
        A0w.append("_");
        A0w.append(str5);
        A0w.append("_");
        A0w.append(str);
        A0w.append("_");
        A0w.append(A02);
        return C61852UQh.A00(c61852UQh.A00, oue, c61852UQh.A05, c61852UQh.A02, AbstractC213719y.A0s("_", str6, A0w), oue.A02(), null, A04(c61852UQh, oue));
    }

    public static final C61352U5u A03(FbUserSession fbUserSession, C25611Wa c25611Wa, C71O c71o, C61852UQh c61852UQh, Function0 function0, int i) {
        boolean A1V = AbstractC213719y.A1V(c25611Wa, fbUserSession);
        if (c71o != null) {
            String str = c61852UQh.A01 != null ? c61852UQh.A03 : c61852UQh.A04;
            if (str != null) {
                C23J c23j = C1Yw.A02;
                C1Yw A0O = AbstractC45136MnF.A0O(c23j);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(A00(fbUserSession, new C43342Ky(AbstractC23097Baf.A0O(c23j), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1V), c25611Wa, c71o, c61852UQh, new C45218Moc(i, 15), function0));
                C43342Ky c43342Ky = new C43342Ky(A0O, null, null, null, null, null, null, null, A11, A1V);
                C61352U5u c61352U5u = new C61352U5u();
                c61352U5u.A01 = str;
                c61352U5u.A00 = c43342Ky;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61352U5u;
            }
        }
        return null;
    }

    public static final LinkedHashMap A04(C61852UQh c61852UQh, OUE oue) {
        String str;
        java.util.Map A03;
        java.util.Map A0H = AbstractC45141MnL.A0H("entry_point", AbstractC45141MnL.A0H("has_confirmed_content_id", AbstractC45141MnL.A0H("self_post_type", AbstractC45141MnL.A0H("self_post_state", AbstractC45141MnL.A0H("client_viewstate_position", AbstractC45141MnL.A0H(C5N8.A00(314), AbstractC45141MnL.A0H("published_story_id", AbstractC45141MnL.A0H("bucket_id", AbstractC45141MnL.A0H("media_id", AbstractC45141MnL.A0H("story_card_fbid", c61852UQh.A07))))))))));
        C1Cu A0k = AbstractC27617Dvx.A0k();
        switch (oue.A04.intValue()) {
            case 1:
                str = "posted";
                break;
            case 2:
                str = ModelLoadLogger.OUTCOME_FAILED;
                break;
            default:
                str = "posting";
                break;
        }
        A0k.put("self_post_state", str);
        A0k.put("self_post_type", oue.A02.wireValue);
        A0k.put("has_confirmed_content_id", oue.A02() != null ? ConstantsKt.CAMERA_ID_BACK : "0");
        EnumC60749Ts7 enumC60749Ts7 = oue.A01;
        if (enumC60749Ts7 != null) {
            A0k.put("entry_point", enumC60749Ts7.wireValue);
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(A0H, C3B2.A06(A0k));
        EnumC60749Ts7 enumC60749Ts72 = oue.A01;
        if ((enumC60749Ts72 == null && (enumC60749Ts72 = c61852UQh.A00) == null) || (A03 = C3B2.A03("entry_point", enumC60749Ts72.wireValue)) == null) {
            A03 = C92366faw.A00;
        }
        return AbstractC45141MnL.A0B(A0B, A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0132  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A05(EnumC60749Ts7 enumC60749Ts7, String str, String str2, List list, java.util.Map map, boolean z, boolean z2) {
        int i;
        int i2;
        java.util.Map map2;
        String A00;
        String A02;
        java.util.Map map3;
        C61735UKw c61735UKw;
        boolean z3;
        Iterator it;
        C61738UKz c61738UKz;
        String A002;
        java.util.Map map4;
        java.util.Map map5;
        java.util.Map map6;
        boolean A1T = AbstractC213719y.A1T(list, str);
        C65054Vlt.A0v(str2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it2);
            OUE A0A = A0X.A0A();
            String str3 = "quick_snap";
            if (A0A != null) {
                A02 = A0A.A02();
                int ordinal = A0A.A02.ordinal();
                if (ordinal == 0) {
                    str3 = "story_bucket";
                } else if (ordinal == A1T) {
                    str3 = "status";
                } else if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                map3 = C92366faw.A00;
            } else {
                if (A0X instanceof C57926Sgk) {
                    C57926Sgk c57926Sgk = (C57926Sgk) A0X;
                    InterfaceC64269VXq interfaceC64269VXq = c57926Sgk.A09;
                    boolean z4 = false;
                    if (C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                        c61738UKz = new C61738UKz(null, false, false, false);
                    } else if (interfaceC64269VXq instanceof C62627UmL) {
                        c61738UKz = new C61738UKz("PHOTO", A1T, false, A1T);
                    } else {
                        String str4 = "VIDEO";
                        if (interfaceC64269VXq instanceof C62628UmM) {
                            c61738UKz = new C61738UKz("VIDEO", false, A1T, A1T);
                        } else {
                            if (!(interfaceC64269VXq instanceof C62626UmK)) {
                                throw AbstractC213519w.A1A();
                            }
                            List list2 = ((C62626UmK) interfaceC64269VXq).A00;
                            boolean z5 = list2 instanceof Collection;
                            if (!z5 || !list2.isEmpty()) {
                                Iterator it3 = list2.iterator();
                                while (it3.hasNext()) {
                                    if (it3.next() instanceof C62627UmL) {
                                        z3 = true;
                                        if (z5 || !list2.isEmpty()) {
                                            it = list2.iterator();
                                            while (it.hasNext()) {
                                                if (it.next() instanceof C62628UmM) {
                                                    z4 = true;
                                                    c61738UKz = new C61738UKz(str4, z3, z4, A1T);
                                                }
                                            }
                                        }
                                        str4 = AbstractC213419v.A00(685);
                                        c61738UKz = new C61738UKz(str4, z3, z4, A1T);
                                    }
                                }
                            }
                            z3 = false;
                            if (z5) {
                            }
                            it = list2.iterator();
                            while (it.hasNext()) {
                            }
                            str4 = AbstractC213419v.A00(685);
                            c61738UKz = new C61738UKz(str4, z3, z4, A1T);
                        }
                    }
                    String str5 = c57926Sgk.A0S;
                    if (str5 == null) {
                        str5 = c57926Sgk.A0N;
                    }
                    String str6 = c57926Sgk.A0W;
                    C02460Cn A003 = C02460Cn.A00("has_image", String.valueOf(c61738UKz.A01));
                    C02460Cn A004 = C02460Cn.A00("has_video", String.valueOf(c61738UKz.A03));
                    C02460Cn A12 = AbstractC166118Or.A12("has_media", c61738UKz.A02);
                    InterfaceC64521Vd7 interfaceC64521Vd7 = c57926Sgk.A08;
                    if (c57926Sgk.A0A != null) {
                        A002 = "text_background";
                    } else if (interfaceC64521Vd7 != null) {
                        switch (interfaceC64521Vd7.DZn().intValue()) {
                            case 0:
                                A002 = AbstractC27616Dvw.A00(491);
                                break;
                            case 1:
                                A002 = "event";
                                break;
                            case 2:
                                A002 = "place";
                                break;
                            default:
                                A002 = AbstractC213419v.A00(20);
                                break;
                        }
                    } else {
                        A002 = c57926Sgk.A07 != null ? "life_event" : c57926Sgk.A01 != null ? AnonymousClass000.A00(1170) : "plain";
                    }
                    java.util.Map A18 = C5NB.A18("post_subtype", A002, A003, A004, A12);
                    String str7 = c61738UKz.A00;
                    if (str7 == null || (map4 = C3B2.A03("media_type", str7)) == null) {
                        map4 = C92366faw.A00;
                    }
                    c61735UKw = new C61735UKw(str5, str6, "feed_post", AbstractC45141MnL.A0B(A18, map4));
                } else if (A0X instanceof C46729NYn) {
                    C46729NYn c46729NYn = (C46729NYn) A0X;
                    c61735UKw = new C61735UKw(c46729NYn.A0C, null, "status", C5NB.A17("has_background", String.valueOf(AbstractC166108Oq.A1a(c46729NYn.A0L)), C02460Cn.A00("has_media", "false")));
                } else if (A0X instanceof C60197Tdo) {
                    C60197Tdo c60197Tdo = (C60197Tdo) A0X;
                    List list3 = c60197Tdo.A0B;
                    C61861UQr c61861UQr = (C61861UQr) AbstractC65056Vlv.A0k(list3);
                    if (c61861UQr != null) {
                        A02 = c61861UQr.A06;
                        map3 = C5NB.A18("media_id", A02, C02460Cn.A00("media_type", "PHOTO"), C02460Cn.A00("pile_count", String.valueOf(list3.size())), C02460Cn.A00("story_owner", c60197Tdo.A06));
                    }
                } else if (A0X instanceof C46728NYm) {
                    C46728NYm c46728NYm = (C46728NYm) A0X;
                    C61867UQx c61867UQx = (C61867UQx) AbstractC65056Vlv.A0k(c46728NYm.A0F);
                    if (c61867UQx != null) {
                        String str8 = c61867UQx.A09;
                        String str9 = str8;
                        if (str8 == null) {
                            str9 = c61867UQx.A07;
                        }
                        java.util.Map A0p = AbstractC166128Os.A0p("story_owner_type", PublicKeyCredentialControllerUtility.JSON_KEY_USER, C02460Cn.A00("bucket_id", c46728NYm.A05), C02460Cn.A00("story_owner", c46728NYm.A08));
                        if (str8 == null || (map5 = C3B2.A03("story_card_fbid", str8)) == null) {
                            map5 = C92366faw.A00;
                        }
                        LinkedHashMap A0B = AbstractC45141MnL.A0B(A0p, map5);
                        String str10 = c61867UQx.A07;
                        if (str10 == null || (map6 = C3B2.A03("media_id", str10)) == null) {
                            map6 = C92366faw.A00;
                        }
                        c61735UKw = new C61735UKw(str9, null, "story_bucket", AbstractC45141MnL.A0B(A0B, map6));
                    }
                } else if (!(A0X instanceof C60195Tdm) && !(A0X instanceof C60196Tdn)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC213619x.A1Q(A0X, c61735UKw, A11);
            }
            c61735UKw = new C61735UKw(A02, null, str3, map3);
            AbstractC213619x.A1Q(A0X, c61735UKw, A11);
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it4 = A11.iterator();
        int i3 = 0;
        int i4 = 0;
        while (it4.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it4);
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) A1B.first;
            C61735UKw c61735UKw2 = (C61735UKw) A1B.second;
            if (abstractC62072Uak.A0M()) {
                i2 = i4 + 1;
                i = i3;
                i3 = i4;
            } else {
                i = i3 + 1;
                i2 = i4;
            }
            String A0H = abstractC62072Uak.A0H();
            String A0H2 = abstractC62072Uak.A0H();
            OUE A0A2 = abstractC62072Uak.A0A();
            boolean A0M = abstractC62072Uak.A0M();
            if (!A0M && z2 && "msgr_friends_tab_feed".equals(str)) {
                map2 = Collections.singletonMap("content_is_badged", AbstractC213719y.A1X(abstractC62072Uak.A0B(), A1T) ? ConstantsKt.CAMERA_ID_BACK : "0");
            } else {
                map2 = C92366faw.A00;
            }
            LinkedHashMap A0B2 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(map, map2), (A0M || !z || !"msgr_friends_tab_feed".equals(str) || (A00 = AbstractC61884URs.A00(abstractC62072Uak)) == null) ? C92366faw.A00 : Collections.singletonMap(C5N8.A00(314), A00));
            String A0q = C0PJ.A0q(str, "_", A0H2);
            String str11 = c61735UKw2.A01;
            String str12 = c61735UKw2.A02;
            LinkedHashMap A0B3 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0B(A0B2, C5NB.A18("pigeon_reserved_keyword_module", str2, C02460Cn.A00(TraceFieldType.ContentType, c61735UKw2.A00), AbstractC51769PlL.A1G(A0A2 == null ? "client_viewstate_position" : "self_post_position", i3), C02460Cn.A00("scroll_index", "0"))), c61735UKw2.A03);
            C61852UQh c61852UQh = new C61852UQh();
            c61852UQh.A05 = str;
            c61852UQh.A02 = str2;
            c61852UQh.A03 = A0q;
            c61852UQh.A04 = str11;
            c61852UQh.A06 = str12;
            c61852UQh.A07 = A0B3;
            c61852UQh.A01 = A0A2;
            c61852UQh.A00 = enumC60749Ts7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A0A2 != null) {
                c61852UQh = A02(c61852UQh, A0A2);
            }
            A0h.put(A0H, c61852UQh);
            i3 = i;
            i4 = i2;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it5 = list.iterator();
        while (it5.hasNext()) {
            AbstractC62072Uak A0X2 = AbstractC57875Sfu.A0X(it5);
            C61852UQh c61852UQh2 = (C61852UQh) A0h.get(A0X2.A0H());
            C61340U5h c61340U5h = new C61340U5h();
            c61340U5h.A01 = A0X2;
            c61340U5h.A00 = c61852UQh2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c61340U5h);
        }
        return A0w;
    }
}
