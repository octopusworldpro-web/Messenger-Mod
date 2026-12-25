package X;

import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172838hG {
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new String[]{PublicKeyCredentialControllerUtility.JSON_KEY_USER, "overlay", "background", "withdrawn"});
    public final C13Y A01 = C5NA.A0L();
    public Function0 A00 = C5N9.A1C(2);

    @NeverInline
    public C172838hG() {
    }

    public static final EnumC173228hx A00(EnumC173168hr enumC173168hr) {
        int ordinal = enumC173168hr.ordinal();
        if (ordinal == 2) {
            return EnumC173228hx.FAMILY;
        }
        if (ordinal == 1) {
            return EnumC173228hx.CLOSE_FRIENDS;
        }
        if (ordinal == 3) {
            return EnumC173228hx.FRIEND;
        }
        if (ordinal == 0) {
            return EnumC173228hx.REGULAR;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x006b, code lost:
    
        if (r7 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172838hG c172838hG, C173178hs c173178hs, C48167Nz3 c48167Nz3, boolean z) {
        C5V5 c5v52;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_PRISM));
        if (A5e.isSampled()) {
            C22128Awg c22128Awg = new C22128Awg();
            c22128Awg.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (z) {
                c22128Awg.A01(A00(c173178hs.A02), "list_type");
            }
            if (enumC67205WnK != null) {
                C22127Awf c22127Awf = new C22127Awf();
                c22127Awf.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c22128Awg.A02(c22127Awf, "button");
            }
            if (c48167Nz3 != null) {
                C22126Awe c22126Awe = new C22126Awe();
                AbstractC166138Ot.A0K(c22126Awe, c48167Nz3, c48167Nz3.A01);
                c22128Awg.A02(c22126Awe, "audience_hscroll_pill");
            }
            C22125Awd c22125Awd = new C22125Awd();
            AbstractC166118Or.A18(enumC173188ht, enumC173198hu, c22125Awd);
            if (c5v5 == null) {
                c5v5 = c173178hs.A00;
            }
            C173248hz c173248hz = (C173248hz) c172838hG.A00.invoke();
            if (c173248hz == null) {
                c5v52 = c5v5;
            } else if (c5v5 != C5V5.A01 || (c5v52 = c173248hz.A00) == null) {
                c5v52 = c5v5;
            }
            if (c5v52 != null) {
                c22125Awd.A01(c5v52, "entry_point");
            }
            C22124Awc c22124Awc = new C22124Awc();
            String str = c173178hs.A0C;
            if (str != null) {
                C22123Awb c22123Awb = new C22123Awb();
                c22123Awb.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                c22124Awc.A02(c22123Awb, "client_viewer_session");
            }
            AbstractC213819z.A11(EnumC173268i1.SINGLE_CLICK, A5e, c22125Awd, c22124Awc, c22128Awg);
            Boolean bool = c173178hs.A05;
            if (bool != null) {
                A5e.A7Z("creation_uses_standalone_shutter", bool);
            }
            EnumC67171Wmm enumC67171Wmm = c173178hs.A01;
            if (enumC67171Wmm != null) {
                A5e.A7z(enumC67171Wmm, "media_type");
            }
            Boolean bool2 = c173178hs.A03;
            if (bool2 == null) {
                C173248hz c173248hz2 = (C173248hz) c172838hG.A00.invoke();
                if (c173248hz2 != null) {
                    bool2 = Boolean.valueOf(c173248hz2.A01);
                }
                A5e.Eg3();
            }
            A5e.A7Z("is_chat_heads", bool2);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        if (r7 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173188ht enumC173188ht, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172838hG c172838hG, C173178hs c173178hs, C48167Nz3 c48167Nz3, boolean z) {
        C5V5 c5v52;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_INFINITE_ROTATE));
        if (A5e.isSampled()) {
            C173218hw c173218hw = new C173218hw();
            c173218hw.A01(enumC173208hv, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            if (z) {
                c173218hw.A01(A00(c173178hs.A02), "list_type");
            }
            if (enumC67205WnK != null) {
                C22130Awi c22130Awi = new C22130Awi();
                c22130Awi.A01(enumC67205WnK, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c173218hw.A02(c22130Awi, "button");
            }
            if (c48167Nz3 != null) {
                C22129Awh c22129Awh = new C22129Awh();
                AbstractC166138Ot.A0K(c22129Awh, c48167Nz3, c48167Nz3.A01);
                c173218hw.A02(c22129Awh, "audience_hscroll_pill");
            }
            C173238hy c173238hy = new C173238hy();
            AbstractC166118Or.A18(enumC173188ht, enumC173198hu, c173238hy);
            if (c5v5 == null) {
                c5v5 = c173178hs.A00;
            }
            C173248hz c173248hz = (C173248hz) c172838hG.A00.invoke();
            if (c173248hz != null) {
                if (c5v5 != C5V5.A01 || (c5v52 = c173248hz.A00) == null) {
                    c5v52 = c5v5;
                }
                c5v5 = c5v52;
            }
            c173238hy.A01(c5v5, "entry_point");
            C173258i0 c173258i0 = new C173258i0();
            String str = c173178hs.A0C;
            if (str != null) {
                C82456cdf c82456cdf = new C82456cdf();
                c82456cdf.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                c173258i0.A02(c82456cdf, "client_viewer_session");
            }
            AbstractC213819z.A11(EnumC173268i1.ONE_PX_IMPRESSION, A5e, c173238hy, c173258i0, c173218hw);
            Boolean bool = c173178hs.A05;
            if (bool != null) {
                A5e.A7Z("creation_uses_standalone_shutter", bool);
            }
            Boolean bool2 = c173178hs.A03;
            if (bool2 == null) {
                C173248hz c173248hz2 = (C173248hz) c172838hG.A00.invoke();
                if (c173248hz2 != null) {
                    bool2 = Boolean.valueOf(c173248hz2.A01);
                }
                A5e.Eg3();
            }
            A5e.A7Z("is_chat_heads", bool2);
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC67205WnK enumC67205WnK, C5V5 c5v5, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172838hG c172838hG, C173178hs c173178hs, boolean z) {
        A01(enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, enumC173198hu, enumC173208hv, fbUserSession, c172838hG, c173178hs, null, z);
    }

    public static final void A04(EnumC67205WnK enumC67205WnK, EnumC173198hu enumC173198hu, FbUserSession fbUserSession, C172838hG c172838hG, C173178hs c173178hs) {
        A01(enumC67205WnK, null, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, enumC173198hu, EnumC173208hv.BUTTON, fbUserSession, c172838hG, c173178hs, null, true);
    }

    public static final void A05(C5V5 c5v5, EnumC173198hu enumC173198hu, EnumC173208hv enumC173208hv, FbUserSession fbUserSession, C172838hG c172838hG, C173178hs c173178hs, boolean z) {
        A02(null, c5v5, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, enumC173198hu, enumC173208hv, fbUserSession, c172838hG, c173178hs, null, z);
    }

    public final void A06(EnumC67205WnK enumC67205WnK, C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A03(enumC67205WnK, c5v5, EnumC173198hu.A02, EnumC173208hv.BUTTON, fbUserSession, this, c173178hs, true);
    }

    public final void A07(EnumC67205WnK enumC67205WnK, C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A02(enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A0M, EnumC173208hv.AUDIENCE_LIST_IMPRESSION, fbUserSession, this, c173178hs, null, true);
    }

    public final void A08(EnumC67205WnK enumC67205WnK, C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A02(enumC67205WnK, c5v5, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A0M, EnumC173208hv.AUDIENCE_LIST_FOCUS, fbUserSession, this, c173178hs, null, true);
    }

    public final void A09(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c173178hs);
        A03(EnumC67205WnK.A0d, c5v5, EnumC173198hu.A0M, EnumC173208hv.BUTTON, fbUserSession, this, c173178hs, A1T);
    }

    @NeverInline
    public final void A0A(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c5v5);
        A02(null, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173178hs, null, true);
    }

    public final void A0B(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A05(c5v5, EnumC173198hu.A04, EnumC173208hv.QUICKSNAP_CREATION_HOMEBASE, fbUserSession, this, c173178hs, true);
    }

    public final void A0C(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A05(c5v5, EnumC173198hu.A0M, EnumC173208hv.AUDIENCE_LIST_IMPRESSION, fbUserSession, this, c173178hs, true);
    }

    public final void A0D(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A05(c5v5, EnumC173198hu.A0M, EnumC173208hv.AUDIENCE_LIST_FOCUS, fbUserSession, this, c173178hs, true);
    }

    public final void A0E(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A03(EnumC67205WnK.A0d, c5v5, EnumC173198hu.A0H, EnumC173208hv.QUICKSNAP_NUX_STEP_2, fbUserSession, this, c173178hs, true);
    }

    public final void A0F(C5V5 c5v5, FbUserSession fbUserSession, C173178hs c173178hs, boolean z) {
        A01(z ? EnumC67205WnK.A0O : EnumC67205WnK.A0N, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.QUICKSNAP, fbUserSession, this, c173178hs, null, true);
    }

    public final void A0G(FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A05(null, EnumC173198hu.A0E, EnumC173208hv.QUICKSNAP_CREATION_HOMEBASE, fbUserSession, this, c173178hs, true);
    }

    public final void A0H(FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A05(null, EnumC173198hu.A03, EnumC173208hv.QUICKSNAP_NUX, fbUserSession, this, c173178hs, true);
    }

    public final void A0I(FbUserSession fbUserSession, C173178hs c173178hs) {
        AbstractC166118Or.A1K(fbUserSession, c173178hs);
        A04(EnumC67205WnK.A0r, EnumC173198hu.A03, fbUserSession, this, c173178hs);
    }

    public final void A0J(FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A04(EnumC67205WnK.A0s, EnumC173198hu.A0M, fbUserSession, this, c173178hs);
    }

    public final void A0K(FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A04(EnumC67205WnK.A0E, EnumC173198hu.A05, fbUserSession, this, c173178hs);
    }

    public final void A0L(FbUserSession fbUserSession, C173178hs c173178hs) {
        AbstractC166118Or.A1K(fbUserSession, c173178hs);
        A04(EnumC67205WnK.A0C, EnumC173198hu.A03, fbUserSession, this, c173178hs);
    }

    public final void A0M(FbUserSession fbUserSession, C173178hs c173178hs) {
        C65054Vlt.A13(fbUserSession);
        A03(null, null, EnumC173198hu.A0M, EnumC173208hv.AUDIENCE_LIST, fbUserSession, this, c173178hs, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0N(Long l, Integer num, String str, String str2) {
        boolean equals;
        String str3;
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                equals = AbstractC65056Vlv.A1Q(A02, str);
            }
            String A0c = str2 == null ? C0PJ.A0c(", source=", str2) : "";
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(this.A01);
            switch (intValue) {
                case 0:
                    str3 = "dual_start_result";
                    break;
                case 1:
                    str3 = "late_success_after_timeout_ms";
                    break;
                case 2:
                    str3 = "dual_exit";
                    break;
                case 3:
                    str3 = "dual_fallback";
                    break;
                case 4:
                    str3 = "dual_transition_watchdog";
                    break;
                case 5:
                    str3 = "camera_session_leak";
                    break;
                case 6:
                    str3 = "dual_capture_gate_violation";
                    break;
                default:
                    str3 = "dual_request_dropped";
                    break;
            }
            String A0c2 = C0PJ.A0c("quicksnap_", str3);
            String str4 = Build.MANUFACTURER;
            String str5 = Build.DEVICE;
            StringBuilder A0y = AnonymousClass001.A0y("Quicksnap dual camera ", str3);
            A0y.append(" [reason=");
            A0y.append(str);
            A0y.append(A0c);
            A0y.append(", latency_ms=");
            A0y.append(l);
            A0y.append(C5N8.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
            A0y.append(str4);
            A0y.append(":");
            A0y.append(str5);
            AbstractC166138Ot.A0L(interfaceC12850nX, C010905x.A02(A0c2, AnonymousClass001.A0k("]", A0y)));
        }
        equals = "success".equals(str);
        if (equals) {
            return;
        }
        if (str2 == null) {
        }
        InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) AbstractC213519w.A0l(this.A01);
        switch (intValue) {
        }
        String A0c22 = C0PJ.A0c("quicksnap_", str3);
        String str42 = Build.MANUFACTURER;
        String str52 = Build.DEVICE;
        StringBuilder A0y2 = AnonymousClass001.A0y("Quicksnap dual camera ", str3);
        A0y2.append(" [reason=");
        A0y2.append(str);
        A0y2.append(A0c);
        A0y2.append(", latency_ms=");
        A0y2.append(l);
        A0y2.append(C5N8.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        A0y2.append(str42);
        A0y2.append(":");
        A0y2.append(str52);
        AbstractC166138Ot.A0L(interfaceC12850nX2, C010905x.A02(A0c22, AnonymousClass001.A0k("]", A0y2)));
    }
}
