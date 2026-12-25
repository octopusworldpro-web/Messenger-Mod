package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.model.messages.Message;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes15.dex */
public final class e77 {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"DEFAULT", "CLOSE_FRIENDS", "SOCIAL_MESSENGER"});
    public final C13Y A02 = C57742wP.A02(115724);
    public final C13Y A01 = C57742wP.A02(163853);
    public final C13Y A00 = C57742wP.A02(17819);

    public static final C23461Jn A00(Message message) {
        C23461Jn c23461Jn;
        ImmutableMap immutableMap = message.A1O;
        if ("gen_ai_imagine".equals(immutableMap.get("entry_point"))) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "", "prompt");
            C009504z.A01(A0H, "IMAGINE", AbstractC213419v.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
            C009504z.A01(A0H, null, AnonymousClass000.A00(1173));
            c23461Jn = new C23461Jn(55);
            c23461Jn.A0D(AbstractC92359fao.A00(6), AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
            AbstractC81184cHo.A1F(A0H, c23461Jn, "ai_imagine_metadata");
        } else {
            if (!"ai_ready_made_content".equals(immutableMap.get("entry_point"))) {
                return null;
            }
            c23461Jn = new C23461Jn(55);
            c23461Jn.A0D(AbstractC92359fao.A00(6), "AI_READY_MADE_CONTENT");
        }
        C23461Jn c23461Jn2 = new C23461Jn(56);
        c23461Jn2.A0E("media_attribution_elements", Collections.singletonList(c23461Jn));
        return c23461Jn2;
    }

    public static final List A01(Message message, e77 e77Var) {
        AbstractC411829j A0g;
        AbstractC411829j A0g2;
        AbstractC411829j A0g3;
        AbstractC411829j A0g4;
        AbstractC411829j A0g5;
        String A0W;
        AbstractC411829j A0g6;
        String A0W2;
        String A0W3;
        AbstractC411829j A0g7;
        String A0W4;
        AbstractC411829j A0g8;
        String A0W5;
        AbstractC411829j A0g9;
        String A0W6;
        String A0z = AbstractC166108Oq.A0z(message.A1P, "montage_overlays");
        if (A0z != null && A0z.length() != 0) {
            AbstractC213619x.A1O(e77Var.A02);
            C2LU c2lu = null;
            try {
                AbstractC411829j A0H = AnonymousClass296.A00().A0H(A0z);
                if (A0H instanceof C2LU) {
                    c2lu = (C2LU) A0H;
                }
            } catch (Exception unused) {
            }
            if (c2lu != null) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = c2lu.iterator();
                while (it.hasNext()) {
                    AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
                    C65054Vlt.A18(abstractC411829j, AbstractC166098Op.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
                    C23461Jn c23461Jn = new C23461Jn(102);
                    AbstractC411829j A0g10 = abstractC411829j.A0g("poll_sticker");
                    C23461Jn c23461Jn2 = null;
                    c23461Jn2 = null;
                    c23461Jn2 = null;
                    c23461Jn2 = null;
                    c23461Jn2 = null;
                    if (A0g10 != null && (A0g9 = A0g10.A0g("voting_control_bounds")) != null) {
                        GraphQlCallInput A00 = C86766dvl.A00(A0g9);
                        AbstractC411829j A0g11 = A0g10.A0g("question_text");
                        if (A0g11 != null) {
                            C0D0 c0d0 = GraphQlCallInput.A02;
                            AbstractC411829j A0g12 = A0g11.A0g("text");
                            if (A0g12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0W7 = A0g12.A0W();
                            C65054Vlt.A0r(A0W7);
                            C009504z A0H2 = C5N9.A0H(c0d0, A0W7, "text");
                            AbstractC411829j A0g13 = A0g10.A0g("poll_options");
                            if ((A0g13 instanceof C2LU) && A0g13 != null) {
                                C23461Jn c23461Jn3 = new C23461Jn(103);
                                c23461Jn3.A08(A00, "voting_control_bounds");
                                AbstractC411829j A0g14 = A0g10.A0g("background_color");
                                c23461Jn3.A0D("background_color", A0g14 != null ? A0g14.A0W() : null);
                                c23461Jn2 = c23461Jn3;
                                AbstractC81184cHo.A1F(A0H2, c23461Jn3, "question_text");
                                ArrayList A0w = AbstractC213719y.A0w(A0g13);
                                Iterator it2 = A0g13.iterator();
                                while (it2.hasNext()) {
                                    A0w.add(((AbstractC411829j) it2.next()).A0W());
                                }
                                c23461Jn3.A0E("poll_options", A0w);
                                AbstractC411829j A0g15 = A0g10.A0g("style");
                                if (A0g15 != null && (A0W6 = A0g15.A0W()) != null) {
                                    c23461Jn3.A0D("style", A0W6);
                                }
                            }
                        }
                    }
                    c23461Jn.A08(c23461Jn2, "poll_sticker");
                    AbstractC411829j A0g16 = abstractC411829j.A0g("link_sticker");
                    if (A0g16 != null && (A0g7 = A0g16.A0g("link_sticker_bounds")) != null) {
                        C23461Jn A002 = C86766dvl.A00(A0g7);
                        AbstractC411829j A0g17 = A0g16.A0g("link_sticker_style");
                        if (A0g17 != null && (A0W4 = A0g17.A0W()) != null && (A0g8 = A0g16.A0g("link_sticker_url")) != null && (A0W5 = A0g8.A0W()) != null) {
                            C009504z A01 = GraphQlCallInput.A02.A01();
                            AbstractC45133MnC.A1R(A01, A002, "link_sticker_bounds");
                            C009504z.A01(A01, A0W4, "link_sticker_style");
                            C009504z.A01(A01, A0W5, "link_sticker_url");
                            AbstractC81184cHo.A1F(A01, c23461Jn, "link_sticker");
                        }
                    }
                    AbstractC411829j A0g18 = abstractC411829j.A0g("tag_sticker");
                    if (A0g18 != null && (A0g6 = A0g18.A0g("bounds")) != null) {
                        C23461Jn A003 = C86766dvl.A00(A0g6);
                        C009504z A012 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A012, A003, "bounds");
                        AbstractC411829j A0g19 = A0g18.A0g("tag_id");
                        if (A0g19 != null && (A0W2 = A0g19.A0W()) != null) {
                            C009504z.A01(A012, A0W2, "tag_id");
                            AbstractC411829j A0g20 = A0g18.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            if (A0g20 != null && (A0W3 = A0g20.A0W()) != null) {
                                C009504z.A01(A012, A0W3, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                AbstractC81184cHo.A1F(A012, c23461Jn, "tag_sticker");
                            }
                        }
                    }
                    AbstractC411829j A0g21 = abstractC411829j.A0g("reshared_content");
                    if (A0g21 != null && (A0g5 = A0g21.A0g("bounds")) != null) {
                        C23461Jn A004 = C86766dvl.A00(A0g5);
                        C009504z A013 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A013, A004, "bounds");
                        AbstractC411829j A0g22 = A0g21.A0g("content_id");
                        if (A0g22 == null || (A0W = A0g22.A0W()) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C009504z.A01(A013, A0W, "content_id");
                        String A005 = AbstractC102362j4a.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                        AbstractC411829j A0g23 = A0g21.A0g(A005);
                        C009504z.A01(A013, A0g23 != null ? Boolean.valueOf(A0g23.A0G()) : null, A005);
                        AbstractC81184cHo.A1F(A013, c23461Jn, "reshared_content");
                    }
                    AbstractC411829j A0g24 = abstractC411829j.A0g("slider_poll_sticker");
                    if (A0g24 != null && (A0g4 = A0g24.A0g("voting_control_bounds")) != null) {
                        C23461Jn A006 = C86766dvl.A00(A0g4);
                        AbstractC411829j A0g25 = A0g24.A0g("question_text");
                        if (A0g25 != null) {
                            C23461Jn c23461Jn4 = new C23461Jn(108);
                            AbstractC411829j A0g26 = A0g25.A0g("text");
                            if (A0g26 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0W8 = A0g26.A0W();
                            C65054Vlt.A0r(A0W8);
                            c23461Jn4.A0D("text", A0W8);
                            C009504z A014 = GraphQlCallInput.A02.A01();
                            AbstractC45133MnC.A1R(A014, A006, "voting_control_bounds");
                            AbstractC45133MnC.A1R(A014, c23461Jn4, "question_text");
                            A02(A014, A0g24, "background_color");
                            A02(A014, A0g24, "question_text_color");
                            A02(A014, A0g24, "slider_style");
                            A02(A014, A0g24, "emoji");
                            AbstractC81184cHo.A1F(A014, c23461Jn, "slider_poll_sticker");
                        }
                    }
                    String A007 = AnonymousClass000.A00(480);
                    AbstractC411829j A0g27 = abstractC411829j.A0g(A007);
                    if (A0g27 != null && (A0g3 = A0g27.A0g("bounds")) != null) {
                        C23461Jn A008 = C86766dvl.A00(A0g3);
                        C009504z A015 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A015, A008, "bounds");
                        AbstractC411829j A0g28 = A0g27.A0g("fundraiser_creation_source");
                        C009504z.A01(A015, A0g28 != null ? A0g28.A0W() : null, "fundraiser_creation_source");
                        String A009 = AnonymousClass000.A00(FilterIds.SUBTLE);
                        AbstractC411829j A0g29 = A0g27.A0g(A009);
                        C009504z.A01(A015, A0g29 != null ? A0g29.A0W() : null, A009);
                        String A0010 = AnonymousClass000.A00(FilterIds.SUBTLE_WARM);
                        AbstractC411829j A0g30 = A0g27.A0g(A0010);
                        C009504z.A01(A015, A0g30 != null ? Integer.valueOf(A0g30.A05()) : null, A0010);
                        AbstractC411829j A0g31 = A0g27.A0g("fundraiser_id");
                        C009504z.A01(A015, A0g31 != null ? A0g31.A0W() : null, "fundraiser_id");
                        AbstractC81184cHo.A1F(A015, c23461Jn, A007);
                    }
                    AbstractC411829j A0g32 = abstractC411829j.A0g("music_sticker");
                    if (A0g32 != null && (A0g2 = A0g32.A0g("bounds")) != null) {
                        C23461Jn A0011 = C86766dvl.A00(A0g2);
                        C009504z A016 = GraphQlCallInput.A02.A01();
                        AbstractC45133MnC.A1R(A016, A0011, "bounds");
                        AbstractC411829j A0g33 = A0g32.A0g("cover_artwork");
                        C009504z.A01(A016, A0g33 != null ? A0g33.A0W() : null, "cover_artwork");
                        AbstractC411829j A0g34 = A0g32.A0g("scale_factor");
                        C009504z.A01(A016, A0g34 != null ? Double.valueOf(A0g34.A04()) : null, "scale_factor");
                        AbstractC411829j A0g35 = A0g32.A0g("style");
                        if (A0g35 != null) {
                            C009504z.A01(A016, Integer.valueOf(A0g35.A05()), "style");
                        }
                        AbstractC411829j A0g36 = A0g32.A0g("is_explicit");
                        if (A0g36 != null) {
                            C009504z.A01(A016, Boolean.valueOf(A0g36.A0G()), "is_explicit");
                        }
                        AbstractC411829j A0g37 = A0g32.A0g("album_title");
                        if (A0g37 != null) {
                            String A0W9 = A0g37.A0W();
                            C65054Vlt.A0r(A0W9);
                            C009504z.A01(A016, A0W9, "album_title");
                        }
                        AbstractC411829j A0g38 = A0g32.A0g("song_title");
                        if (A0g38 != null) {
                            String A0W10 = A0g38.A0W();
                            C65054Vlt.A0r(A0W10);
                            C009504z.A01(A016, A0W10, "song_title");
                        }
                        AbstractC81184cHo.A1F(A016, c23461Jn, "music_sticker");
                    }
                    AbstractC411829j A0g39 = abstractC411829j.A0g("add_yours_sticker");
                    if (A0g39 != null && (A0g = A0g39.A0g("sticker_bounds")) != null) {
                        C23461Jn A0012 = C86766dvl.A00(A0g);
                        AbstractC411829j A0g40 = A0g39.A0g("sticker_prompt_info");
                        if (A0g40 != null) {
                            C23461Jn c23461Jn5 = new C23461Jn(101);
                            AbstractC411829j A0g41 = A0g40.A0g("prompt_id");
                            c23461Jn5.A0D("prompt_id", A0g41 != null ? A0g41.A0W() : null);
                            String A0013 = AbstractC71802Yof.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                            AbstractC411829j A0g42 = A0g40.A0g(A0013);
                            c23461Jn5.A0D(A0013, A0g42 != null ? A0g42.A0W() : null);
                            String A0014 = AnonymousClass000.A00(491);
                            AbstractC411829j A0g43 = A0g40.A0g(A0014);
                            if (A0g43 != null) {
                                c23461Jn5.A0I(A0014, A0g43.A0G());
                            }
                            AbstractC411829j A0g44 = A0g40.A0g("is_disabled");
                            if (A0g44 != null) {
                                c23461Jn5.A0I("is_disabled", A0g44.A0G());
                            }
                            AbstractC411829j A0g45 = A0g40.A0g("text");
                            if (A0g45 != null) {
                                String A0W11 = A0g45.A0W();
                                C65054Vlt.A0r(A0W11);
                                c23461Jn5.A0D("text", A0W11);
                            }
                            C009504z A017 = GraphQlCallInput.A02.A01();
                            AbstractC45133MnC.A1R(A017, A0012, "sticker_bounds");
                            AbstractC45133MnC.A1R(A017, c23461Jn5, "sticker_prompt_info");
                            AbstractC81184cHo.A1F(A017, c23461Jn, "add_yours_sticker");
                        }
                    }
                    A11.add(c23461Jn);
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }

    public static void A02(C009504z c009504z, AbstractC411829j abstractC411829j, String str) {
        String A0W;
        AbstractC411829j A0g = abstractC411829j.A0g(str);
        if (A0g == null || (A0W = A0g.A0W()) == null) {
            return;
        }
        C009504z.A01(c009504z, A0W, str);
    }
}
