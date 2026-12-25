package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172208gF {
    public Function0 A00 = C5N9.A1C(1);

    @NeverInline
    public C172208gF() {
    }

    public static final Boolean A00(C172208gF c172208gF, C173858j9 c173858j9) {
        Boolean bool = c173858j9.A02;
        if (bool != null) {
            return bool;
        }
        C173248hz c173248hz = (C173248hz) c172208gF.A00.invoke();
        if (c173248hz != null) {
            return Boolean.valueOf(c173248hz.A01);
        }
        return null;
    }

    public static final void A01(EnumC67182Wmx enumC67182Wmx, EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, EnumC67185Wn0 enumC67185Wn0, FbUserSession fbUserSession, C95768gkR c95768gkR, C95909gnD c95909gnD, C74496aBJ c74496aBJ, C67726Wvp c67726Wvp, C172208gF c172208gF, C173858j9 c173858j9) {
        C93283fsV c93283fsV;
        C93282fsU c93282fsU;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1087));
        if (A5e.isSampled()) {
            C102567j8x c102567j8x = new C102567j8x();
            c102567j8x.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Long l = c173858j9.A04;
            C93281fsT c93281fsT = null;
            if (l != null) {
                c93283fsV = new C93283fsV();
                c93283fsV.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            } else {
                c93283fsV = null;
            }
            c102567j8x.A02(c93283fsV, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            Long l2 = c173858j9.A03;
            if (l2 != null) {
                c93282fsU = new C93282fsU();
                c93282fsU.A06("story_id", l2);
            } else {
                c93282fsU = null;
            }
            c102567j8x.A02(c93282fsU, "story");
            if (enumC67205WnK != null) {
                C102566j8w c102566j8w = new C102566j8w();
                c102566j8w.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c102567j8x.A02(c102566j8w, "button");
            }
            C102565j8v c102565j8v = new C102565j8v();
            AbstractC166118Or.A18(enumC173188ht, enumC173198hu, c102565j8v);
            if (c5v5 != null) {
                c102565j8v.A01(c5v5, "entry_point");
            }
            C102564j8u c102564j8u = new C102564j8u();
            String str = c173858j9.A06;
            if (str != null) {
                c93281fsT = new C93281fsT();
                c93281fsT.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            }
            c102564j8u.A02(c93281fsT, "client_viewer_session");
            AbstractC213819z.A11(EnumC173268i1.SINGLE_CLICK, A5e, c102565j8v, c102564j8u, c102567j8x);
            MsgrQuicksnapMediaType msgrQuicksnapMediaType = c173858j9.A00;
            if (msgrQuicksnapMediaType != null) {
                A5e.A7z(XXM.A02(msgrQuicksnapMediaType), "media_type");
            }
            Boolean A00 = A00(c172208gF, c173858j9);
            if (A00 != null) {
                A5e.A7Z("is_chat_heads", A00);
            }
            C173848j8 c173848j8 = c173858j9.A01;
            if (c173848j8 != null) {
                A5e.A7z(XXM.A00(c173848j8.A01), "corner_peek_content_mode");
                Integer num = c173848j8.A02;
                if (num != null) {
                    A5e.A7z(XXM.A01(num), "corner_peek_position");
                }
                A5e.A8i("corner_peek_content_count", AbstractC213519w.A0j(c173848j8.A00));
            }
            if (enumC67185Wn0 != null) {
                A5e.A7z(enumC67185Wn0, "fireworks_choice");
            }
            if (enumC67182Wmx != null) {
                A5e.A7z(enumC67182Wmx, "countdown_capability");
            }
            if (c67726Wvp != null) {
                EnumC60867Tu4 enumC60867Tu4 = c67726Wvp.A02;
                if (enumC60867Tu4 != null) {
                    A5e.A7z(enumC60867Tu4, "countdown_close_reason");
                }
                A5e.A8i("countdown_duration_ms", Long.valueOf(c67726Wvp.A00));
                A5e.A8i("countdown_foreground_ms", Long.valueOf(c67726Wvp.A01));
                Long l3 = c67726Wvp.A05;
                if (l3 != null) {
                    A5e.A8i("countdown_load_ms", l3);
                }
                Integer num2 = c67726Wvp.A04;
                if (num2 != null) {
                    A5e.A8i("countdown_page_end_count", AbstractC213719y.A0j(num2));
                }
                Integer num3 = c67726Wvp.A03;
                if (num3 != null) {
                    A5e.A8i("countdown_missing_file_count", AbstractC213719y.A0j(num3));
                }
            }
            if (c74496aBJ != null) {
                String str2 = c74496aBJ.A05;
                if (str2 != null) {
                    A5e.AA7("countdown_stage_id", str2);
                }
                EnumC73628Zwh enumC73628Zwh = c74496aBJ.A02;
                if (enumC73628Zwh != null) {
                    A5e.A7z(enumC73628Zwh, "countdown_style");
                }
                String str3 = c74496aBJ.A04;
                if (str3 != null) {
                    A5e.AA7("countdown_song_id", str3);
                }
                EnumC47776Nsc enumC47776Nsc = c74496aBJ.A01;
                if (enumC47776Nsc != null) {
                    A5e.A7z(enumC47776Nsc, "countdown_song_source");
                }
                Long l4 = c74496aBJ.A03;
                if (l4 != null) {
                    A5e.A8i("countdown_load_ms", l4);
                }
                EnumC95419gcz enumC95419gcz = c74496aBJ.A00;
                if (enumC95419gcz != null) {
                    A5e.A7z(enumC95419gcz, "countdown_load_failure");
                }
            }
            if (c95909gnD != null) {
                String str4 = c95909gnD.A06;
                if (str4 != null) {
                    A5e.AA7("countdown_stage_id", str4);
                }
                String str5 = c95909gnD.A05;
                if (str5 != null) {
                    A5e.AA7("countdown_song_id", str5);
                }
                A5e.A7z(c95909gnD.A02, "countdown_round_outcome");
                EnumC73617ZwV enumC73617ZwV = c95909gnD.A01;
                if (enumC73617ZwV != null) {
                    A5e.A7z(enumC73617ZwV, "countdown_difficulty");
                }
                A5e.A8i("countdown_score", Long.valueOf(c95909gnD.A00));
                Long l5 = c95909gnD.A04;
                if (l5 != null) {
                    A5e.A8i("countdown_stars", l5);
                }
                Long l6 = c95909gnD.A03;
                if (l6 != null) {
                    A5e.A8i("countdown_duration_ms", l6);
                }
            }
            if (c95768gkR != null) {
                String str6 = c95768gkR.A02;
                if (str6 != null) {
                    A5e.AA7("countdown_stage_id", str6);
                }
                String str7 = c95768gkR.A01;
                if (str7 != null) {
                    A5e.AA7("countdown_song_id", str7);
                }
                A5e.A7z(c95768gkR.A00, "countdown_next_action");
            }
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        A01(null, enumC67205WnK, c5v5, enumC173188ht, enumC173198hu, enumC173208hv, null, fbUserSession, null, null, null, null, c172208gF, c173858j9);
    }

    public static final void A03(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        C102571j91 c102571j91;
        C102570j90 c102570j90;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_WASHED_OUT));
        if (A5e.isSampled()) {
            C173898jD c173898jD = new C173898jD();
            c173898jD.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            Long l = c173858j9.A04;
            C102568j8y c102568j8y = null;
            if (l != null) {
                c102571j91 = new C102571j91();
                c102571j91.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            } else {
                c102571j91 = null;
            }
            c173898jD.A02(c102571j91, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            Long l2 = c173858j9.A03;
            if (l2 != null) {
                c102570j90 = new C102570j90();
                c102570j90.A06("story_id", l2);
            } else {
                c102570j90 = null;
            }
            c173898jD.A02(c102570j90, "story");
            if (enumC67205WnK != null) {
                C102569j8z c102569j8z = new C102569j8z();
                c102569j8z.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c173898jD.A02(c102569j8z, "button");
            }
            C173908jE c173908jE = new C173908jE();
            AbstractC166118Or.A18(enumC173188ht, enumC173198hu, c173908jE);
            c173908jE.A01(c5v5, "entry_point");
            C173918jF c173918jF = new C173918jF();
            String str = c173858j9.A06;
            if (str != null) {
                c102568j8y = new C102568j8y();
                c102568j8y.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            }
            c173918jF.A02(c102568j8y, "client_viewer_session");
            AbstractC213819z.A11(EnumC173268i1.ONE_PX_IMPRESSION, A5e, c173908jE, c173918jF, c173898jD);
            MsgrQuicksnapMediaType msgrQuicksnapMediaType = c173858j9.A00;
            if (msgrQuicksnapMediaType != null) {
                A5e.A7z(XXM.A02(msgrQuicksnapMediaType), "media_type");
            }
            Boolean A00 = A00(c172208gF, c173858j9);
            if (A00 != null) {
                A5e.A7Z("is_chat_heads", A00);
            }
            C173848j8 c173848j8 = c173858j9.A01;
            if (c173848j8 != null) {
                A5e.A7z(XXM.A00(c173848j8.A01), "corner_peek_content_mode");
                Integer num = c173848j8.A02;
                if (num != null) {
                    A5e.A7z(XXM.A01(num), "corner_peek_position");
                }
                A5e.A8i("corner_peek_content_count", AbstractC213519w.A0j(c173848j8.A00));
            }
            A5e.Eg3();
        }
    }

    public static final void A04(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173198hu enumC173198hu, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        A01(null, enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, enumC173198hu, EnumC173208hv.BUTTON, null, fbUserSession, null, null, null, null, c172208gF, c173858j9);
    }

    public static final void A05(EnumC67205WnK enumC67205WnK, C5V5 c5v5, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        A01(null, enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, null, fbUserSession, null, null, null, null, c172208gF, c173858j9);
    }

    public static final void A06(C5V5 c5v5, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172208gF c172208gF, C173858j9 c173858j9) {
        A01(null, null, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, enumC173198hu, enumC173208hv, null, fbUserSession, null, null, null, null, c172208gF, c173858j9);
    }

    public final void A07(EnumC67205WnK enumC67205WnK, C5V5 c5v5, FbUserSession fbUserSession, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c173858j9);
        A03(enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, fbUserSession, this, c173858j9);
    }

    public final void A08(C5V5 c5v5, EnumC173188ht enumC173188ht, FbUserSession fbUserSession, C95768gkR c95768gkR, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c173858j9);
        C65054Vlt.A0x(enumC173188ht);
        A01(null, EnumC67205WnK.A08, c5v5, enumC173188ht, EnumC173198hu.A0L, EnumC173208hv.BUTTON, null, fbUserSession, c95768gkR, null, null, null, this, c173858j9);
    }

    public final void A09(C5V5 c5v5, EnumC173188ht enumC173188ht, FbUserSession fbUserSession, C74496aBJ c74496aBJ, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c173858j9);
        C65054Vlt.A0x(enumC173188ht);
        A01(null, EnumC67205WnK.A0B, c5v5, enumC173188ht, EnumC173198hu.A0L, EnumC173208hv.BUTTON, null, fbUserSession, null, null, c74496aBJ, null, this, c173858j9);
    }

    public final void A0A(C5V5 c5v5, EnumC173188ht enumC173188ht, FbUserSession fbUserSession, C67726Wvp c67726Wvp, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c173858j9);
        C65054Vlt.A0x(enumC173188ht);
        A01(null, EnumC67205WnK.A05, c5v5, enumC173188ht, EnumC173198hu.A0L, EnumC173208hv.BUTTON, null, fbUserSession, null, null, null, c67726Wvp, this, c173858j9);
    }

    public final void A0B(C5V5 c5v5, FbUserSession fbUserSession, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c5v5);
        A03(null, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0D, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173858j9);
    }

    public final void A0C(C5V5 c5v5, FbUserSession fbUserSession, C173858j9 c173858j9) {
        AbstractC213719y.A1G(fbUserSession, c173858j9, c5v5);
        A03(null, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173858j9);
    }

    public final void A0D(C5V5 c5v5, FbUserSession fbUserSession, C173858j9 c173858j9) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c173858j9);
        A06(c5v5, EnumC173198hu.A0N, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173858j9);
    }

    public final void A0E(C5V5 c5v5, FbUserSession fbUserSession, C173858j9 c173858j9, boolean z) {
        A02(z ? EnumC67205WnK.A0O : EnumC67205WnK.A0N, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173858j9);
    }
}
