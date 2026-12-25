package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsReactionContent;
import com.facebook.messaging.highlightstab.model.HighlightsReplyMessageContent;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RXO {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC51982lA[]{EnumC51982lA.A1n, EnumC51982lA.A0y, EnumC51982lA.A1u, EnumC51982lA.A0I});
    public WeakReference A00;

    public static final void A00(C44912Sn c44912Sn, EnumC53948QnJ enumC53948QnJ, EnumC53916Qmn enumC53916Qmn, HighlightsFeedContent highlightsFeedContent, String str) {
        Q3L q3l = new Q3L();
        q3l.A01(enumC53948QnJ, "target");
        q3l.A01(enumC53916Qmn, "composer_send_type");
        q3l.A05(AnonymousClass000.A00(848), 0);
        if (str != null) {
            q3l.A09("extra_ids", C3B2.A03("EMOJI_UNICODE", str));
        }
        if (highlightsFeedContent != null) {
            int i = highlightsFeedContent.A01;
            if (i == EnumC53870Qlu.A02.value) {
                q3l.A09("extra_ids", C3B2.A03("DAYS_SINCE_BIRTHDAY", C5NA.A0z((Number) highlightsFeedContent.A0o.getValue())));
            }
            if (i == EnumC53870Qlu.A0B.value) {
                q3l.A09("extra_ids", C3B2.A03("NOTE_ID", highlightsFeedContent.A0O));
            }
        }
        c44912Sn.A0C(q3l, "action_info");
    }

    public static final void A01(C44912Sn c44912Sn, EnumC53941QnC enumC53941QnC, Integer num, Integer num2, String str) {
        int intValue;
        int intValue2;
        Q3N q3n = new Q3N();
        Q3M q3m = new Q3M();
        if (str != null) {
            q3m.A07("item_id", str);
        }
        q3n.A02(q3m, "ids");
        q3n.A01(enumC53941QnC, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        if (num != null && (intValue2 = num.intValue()) != -1) {
            q3n.A06("absolute_position", AbstractC213519w.A0j(intValue2));
        }
        if (num2 != null && (intValue = num2.intValue()) != -1) {
            q3n.A06("relative_position", AbstractC213519w.A0j(intValue));
        }
        c44912Sn.A0C(q3n, "item_container");
    }

    public static final void A02(C44912Sn c44912Sn, HighlightsAttachmentContent highlightsAttachmentContent, HighlightsFeedContent highlightsFeedContent) {
        C0A1 c0a1;
        AbstractC07240bq q3n = new Q3N();
        AbstractC07240bq q3m = new Q3M();
        q3m.A06("thread_id", highlightsFeedContent.A0L);
        q3m.A07("message_id", highlightsFeedContent.A0V);
        q3m.A06("group_id", highlightsFeedContent.A0G);
        q3m.A07("item_id", highlightsFeedContent.A0O);
        q3m.A07("media_id", highlightsFeedContent.A0S);
        q3n.A02(q3m, "ids");
        int i = highlightsFeedContent.A01;
        EnumC53870Qlu A00 = EnumC53870Qlu.A00(Integer.valueOf(i));
        C0A1 c0a12 = null;
        if (A00 != null) {
            switch (A00.ordinal()) {
                case 0:
                    c0a12 = EnumC53941QnC.A0A;
                    break;
                case 1:
                    c0a12 = EnumC53941QnC.A06;
                    break;
                case 2:
                    c0a12 = EnumC53941QnC.A02;
                    break;
                case 4:
                    c0a12 = EnumC53941QnC.A0E;
                    break;
                case 5:
                    c0a12 = EnumC53941QnC.A0B;
                    break;
                case 6:
                    c0a12 = EnumC53941QnC.A0J;
                    break;
                case 7:
                    c0a12 = EnumC53941QnC.A08;
                    break;
                case 8:
                    c0a12 = EnumC53941QnC.A0H;
                    break;
                case 9:
                    c0a12 = EnumC53941QnC.A09;
                    break;
                case 10:
                    c0a12 = EnumC53941QnC.A07;
                    break;
                case 13:
                    c0a12 = EnumC53941QnC.A0D;
                    break;
                case 14:
                    c0a12 = EnumC53941QnC.A05;
                    break;
            }
        }
        q3n.A01(c0a12, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        HashMap A14 = AnonymousClass001.A14();
        for (HighlightsReactionContent highlightsReactionContent : highlightsFeedContent.A0m) {
            long j = highlightsReactionContent.A01;
            if (j != 0) {
                AbstractC213519w.A1V(highlightsReactionContent.A03, A14, j);
            }
        }
        q3n.A09("emoji_map", A14);
        HashMap A142 = AnonymousClass001.A14();
        for (HighlightsReplyMessageContent highlightsReplyMessageContent : highlightsFeedContent.A0n) {
            A142.put(String.valueOf(highlightsReplyMessageContent.A00), String.valueOf(highlightsReplyMessageContent.A0M));
        }
        q3n.A09("reply_ids", A142);
        if (highlightsAttachmentContent != null) {
            Integer num = highlightsAttachmentContent.A03;
            if (num != null) {
                EnumC53796Qkf[] values = EnumC53796Qkf.values();
                int length = values.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        EnumC53796Qkf enumC53796Qkf = values[i2];
                        if (enumC53796Qkf.value == num.intValue()) {
                            int ordinal = enumC53796Qkf.ordinal();
                            if (ordinal == 0) {
                                c0a1 = EnumC53917Qmo.PHOTO;
                            } else if (ordinal == 1) {
                                c0a1 = EnumC53917Qmo.VIDEO;
                            } else if (ordinal == 2 || ordinal == 3) {
                                c0a1 = EnumC53917Qmo.BLUE_POST;
                            }
                        } else {
                            i2++;
                        }
                    }
                }
            }
        } else if (i == EnumC53870Qlu.A04.value && highlightsFeedContent.A0g.isEmpty()) {
            c0a1 = EnumC53917Qmo.TEXT_ONLY;
            q3n.A01(c0a1, "media_type");
        }
        int i3 = highlightsFeedContent.A00;
        if (AbstractC213619x.A00(i3) != -1) {
            Long A0j = AbstractC213519w.A0j(i3);
            q3n.A06("absolute_position", A0j);
            q3n.A06("relative_position", A0j);
        }
        c44912Sn.A0C(q3n, "item_container");
        String str = highlightsFeedContent.A0a;
        if (str != null) {
            AbstractC07240bq q3o = new Q3O();
            q3o.A07("ranking_service_id", "messenger_highlights_tab_feed");
            q3o.A07(TraceFieldType.RequestID, str);
            q3o.A04("score", highlightsFeedContent.A04);
            c44912Sn.A0C(q3o, "item_ranking_info");
        }
    }

    public static final void A03(C44912Sn c44912Sn, HighlightsFeedContent highlightsFeedContent, C54558Qyq c54558Qyq, int i, int i2, long j) {
        Q3P q3p = new Q3P();
        if (i != -1) {
            q3p.A06("visible_percentage", AbstractC213519w.A0j(i));
        }
        if (i2 != -1) {
            q3p.A06("coverage_percentage", AbstractC213519w.A0j(i2));
        }
        long j2 = c54558Qyq.A08;
        if (j2 != -1) {
            q3p.A06(C5N8.A00(89), Long.valueOf(j2));
        }
        if (j != -1) {
            q3p.A06(AnonymousClass000.A00(495), Long.valueOf(j));
        }
        if (highlightsFeedContent != null) {
            q3p.A03("seen", highlightsFeedContent.A02);
        }
        c44912Sn.A0C(q3p, "vpv_info");
    }

    public static final void A04(C44912Sn c44912Sn, Integer num, String str, int i, int i2, boolean z) {
        Q3N q3n = new Q3N();
        Q3M q3m = new Q3M();
        q3m.A07("story_id", str);
        q3n.A02(q3m, "ids");
        q3n.A01(z ? EnumC53941QnC.A01 : EnumC53941QnC.A0H, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        q3n.A06("absolute_position", AbstractC213519w.A0j(i));
        q3n.A06("relative_position", AbstractC213519w.A0j(i2));
        if (num != null) {
            q3n.A06("page_number", AbstractC213719y.A0j(num));
        }
        c44912Sn.A0C(q3n, "item_container");
    }

    public static final synchronized void A05(EnumC53948QnJ enumC53948QnJ, EnumC53916Qmn enumC53916Qmn, FbUserSession fbUserSession, RXO rxo, HighlightsAttachmentContent highlightsAttachmentContent, HighlightsFeedContent highlightsFeedContent) {
        Long l;
        synchronized (rxo) {
            boolean A1T = AbstractC213719y.A1T(fbUserSession, highlightsFeedContent);
            int i = highlightsFeedContent.A01;
            if (i == EnumC53870Qlu.A0D.value || i == EnumC53870Qlu.A07.value || (l = highlightsFeedContent.A0C) == null || ((int) (l.longValue() & (1 << (A1T ? 1L : 0L)))) == 0 || (enumC53948QnJ != EnumC53948QnJ.A01 && enumC53948QnJ != EnumC53948QnJ.A08 && enumC53948QnJ != EnumC53948QnJ.A0A && enumC53948QnJ != EnumC53948QnJ.A0C)) {
                A06(fbUserSession, rxo, new C64205VVe(3, enumC53948QnJ, enumC53916Qmn, rxo, highlightsAttachmentContent, highlightsFeedContent), A1T ? 1 : 0);
            }
        }
    }

    public static final void A06(FbUserSession fbUserSession, RXO rxo, Function1 function1, int i) {
        C44361Mah c44361Mah = new C44361Mah(function1, rxo, 6);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("messenger_surface_events"), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
        if (interfaceC07190bl.isSampled()) {
            C5N9.A1L(interfaceC07190bl, "event", 1);
            AbstractC45136MnF.A0z(c44912Sn, "surface", 0);
            AbstractC45136MnF.A0z(c44912Sn, "unit_type", i);
            ((InterfaceC07220bo) c44361Mah.invoke(c44912Sn)).Eg3();
        }
    }

    public static final void A07(FbUserSession fbUserSession, Function1 function1, int i, int i2, long j) {
        C58230Slj c58230Slj = new C58230Slj(j, function1, 12);
        C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e("messenger_surface_events"), SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
        if (interfaceC07190bl.isSampled()) {
            C5N9.A1L(interfaceC07190bl, "event", 0);
            AbstractC45136MnF.A0z(c44912Sn, "surface", i);
            AbstractC45136MnF.A0z(c44912Sn, "unit_type", i2);
            ((InterfaceC07220bo) c58230Slj.invoke(c44912Sn)).Eg3();
        }
    }

    public final synchronized void A08(EnumC53948QnJ enumC53948QnJ, EnumC53941QnC enumC53941QnC, FbUserSession fbUserSession) {
        A06(fbUserSession, this, new BNC(7, enumC53948QnJ, enumC53941QnC, this), 22);
    }

    public final synchronized void A09(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A07(fbUserSession, new C57937Sgv(this, 19), 0, 1, 0L);
    }

    public final synchronized void A0A(FbUserSession fbUserSession, HighlightsFeedContent highlightsFeedContent, String str) {
        Long l;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, highlightsFeedContent);
        int i = highlightsFeedContent.A01;
        if (i == EnumC53870Qlu.A0D.value || i == EnumC53870Qlu.A07.value || (l = highlightsFeedContent.A0C) == null || ((int) (l.longValue() & (1 << (A1T ? 1L : 0L)))) == 0) {
            A06(fbUserSession, this, new VVL(this, highlightsFeedContent, str, 3), A1T ? 1 : 0);
        }
    }
}
