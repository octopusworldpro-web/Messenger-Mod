package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes12.dex */
public final class Sm6 {
    public InterfaceC181648wc A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public Integer A04;
    public String A05;
    public AtomicReference A06;

    public static final synchronized void A00(C2SP c2sp, Sm6 sm6, String str, String str2, String str3, String str4, int i) {
        synchronized (sm6) {
            if (sm6.A00 != null) {
                sm6.A0A(sm6.A05, str3, str4);
            }
            sm6.A05 = str;
            C181718wn A05 = ((C181658wd) AbstractC213519w.A0l(sm6.A03)).A05(AbstractC61783Aq.A04(), i, AbstractC213819z.A08(sm6.A02));
            sm6.A00 = A05;
            A05.A91("main_media");
            InterfaceC181648wc interfaceC181648wc = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc);
            interfaceC181648wc.Em7("launch_source", str2);
            InterfaceC181648wc interfaceC181648wc2 = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc2);
            interfaceC181648wc2.Em7("is_bucket_id_null", String.valueOf(AnonymousClass002.A11(str)));
            InterfaceC181648wc interfaceC181648wc3 = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc3);
            interfaceC181648wc3.Em7(ACRA.SESSION_ID_KEY, C1Oh.A02(sm6.A01).A07());
            InterfaceC181648wc interfaceC181648wc4 = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc4);
            interfaceC181648wc4.Em7("source_navigation_type", str3);
            if (str4 != null) {
                InterfaceC181648wc interfaceC181648wc5 = sm6.A00;
                C65054Vlt.A16(interfaceC181648wc5);
                interfaceC181648wc5.Em7("source_gesture_type", str4);
            }
            if (c2sp != null) {
                InterfaceC181648wc interfaceC181648wc6 = sm6.A00;
                C65054Vlt.A16(interfaceC181648wc6);
                interfaceC181648wc6.Em7("media_prefetch_mode", c2sp.name());
            }
            sm6.A04 = C0PC.A01;
            EnumC60622Tq2 enumC60622Tq2 = (EnumC60622Tq2) sm6.A06.get();
            if (enumC60622Tq2 != null) {
                InterfaceC181648wc interfaceC181648wc7 = sm6.A00;
                C65054Vlt.A16(interfaceC181648wc7);
                interfaceC181648wc7.Em7("preload_state", enumC60622Tq2.name());
            }
        }
    }

    public static final synchronized void A01(Sm6 sm6, Integer num, String str, String str2, String str3, int i, int i2, int i3) {
        synchronized (sm6) {
            String str4 = null;
            int intValue = num.intValue();
            if (intValue == 0) {
                str4 = "auto_jump";
            } else if (intValue == 2 || intValue == 1) {
                str4 = "tap";
            } else if (intValue == 4 || intValue == 5) {
                str4 = AbstractC166098Op.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            }
            if (sm6.A00 != null) {
                sm6.A0A(sm6.A05, str2, str4);
            }
            A00(null, sm6, str, str3, str2, str4, i);
            InterfaceC181648wc interfaceC181648wc = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc);
            interfaceC181648wc.Em5(C5N8.A00(1333), i2);
            InterfaceC181648wc interfaceC181648wc2 = sm6.A00;
            C65054Vlt.A16(interfaceC181648wc2);
            interfaceC181648wc2.Em5("bucket_index", i3);
        }
    }

    @NeverInline
    public static void A02(Sm6 sm6, String str, boolean z) {
        C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1R(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(sm6.A04), z));
    }

    public static final boolean A03(Sm6 sm6, String str) {
        String str2 = sm6.A05;
        if (str2 != null) {
            if (!str2.equals(str)) {
                return true;
            }
        } else if (str != null) {
            return true;
        }
        return sm6.A00 == null || sm6.A04 != C0PC.A01;
    }

    public final synchronized void A04(MontageBucket montageBucket, EnumC58404Sp0 enumC58404Sp0) {
        String str;
        String str2;
        if (montageBucket != null) {
            if (!A03(this, AbstractC57876Sfv.A0x(montageBucket))) {
                MontageCard A02 = montageBucket.A02();
                if (A02 != null) {
                    InterfaceC181648wc interfaceC181648wc = this.A00;
                    if (interfaceC181648wc == null) {
                        C65054Vlt.A0k();
                    } else {
                        interfaceC181648wc.Em7("media_id", A02.A0M);
                        InterfaceC181648wc interfaceC181648wc2 = this.A00;
                        if (interfaceC181648wc2 == null) {
                            C65054Vlt.A0k();
                        } else {
                            interfaceC181648wc2.Em7("media_type", A02.A09.name());
                            InterfaceC181648wc interfaceC181648wc3 = this.A00;
                            if (interfaceC181648wc3 == null) {
                                C65054Vlt.A0k();
                            } else {
                                interfaceC181648wc3.Em5("card_count", montageBucket.A00());
                                InterfaceC181648wc interfaceC181648wc4 = this.A00;
                                if (interfaceC181648wc4 == null) {
                                    C65054Vlt.A0k();
                                } else {
                                    interfaceC181648wc4.Em5("card_index", montageBucket.A00);
                                    if (enumC58404Sp0 != null) {
                                        InterfaceC181648wc interfaceC181648wc5 = this.A00;
                                        if (interfaceC181648wc5 == null) {
                                            C65054Vlt.A0k();
                                        } else {
                                            interfaceC181648wc5.Em7("display_mode", enumC58404Sp0.toString());
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                str = "MontageViewerLoadTTRCTracker";
                str2 = "Montage card is null";
                C15700sj.A0F(str, str2);
            }
        }
        str = "MontageViewerLoadTTRCTracker";
        boolean A11 = AnonymousClass002.A11(this.A00);
        Integer num = this.A04;
        boolean z = montageBucket == null;
        StringBuilder A0k = AbstractC213619x.A0k("markerAnnotateMontage is called with invalid data ", A11);
        A0k.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A0k.append(AbstractC81903cU0.A00(num));
        str2 = AbstractC213719y.A0u(" Montage Bucket is null ", A0k, z);
        C15700sj.A0F(str, str2);
    }

    public final synchronized void A05(String str, int i, int i2) {
        if (A03(this, str)) {
            C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1O("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(this.A04), "step=story_load_finished", AnonymousClass002.A11(this.A00)));
        } else {
            A0B(str, "story_load_finished", C0PJ.A0B(i, i2, "buckets_requested=", ", buckets_filtered="));
        }
    }

    public final synchronized void A06(String str, String str2) {
        if (A03(this, str)) {
            A02(this, "fail is called with invalid data ", AnonymousClass002.A11(this.A00));
        } else {
            InterfaceC181648wc interfaceC181648wc = this.A00;
            C65054Vlt.A16(interfaceC181648wc);
            interfaceC181648wc.AvQ(str2);
            this.A04 = C0PC.A00;
            this.A00 = null;
        }
    }

    public final synchronized void A07(String str, String str2) {
        if (A03(this, str)) {
            boolean A11 = AnonymousClass002.A11(this.A00);
            Integer num = this.A04;
            StringBuilder A0k = AbstractC213619x.A0k("markerPoint is called with invalid data ", A11);
            A0k.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            A0k.append(AbstractC81903cU0.A00(num));
            C15700sj.A0F("MontageViewerLoadTTRCTracker", AbstractC213719y.A0s("step=ensure_story_window_loadedentry_point=", str2, A0k));
        } else {
            A0B(str, "ensure_story_window_loaded", str2);
        }
    }

    public final synchronized void A08(String str, String str2) {
        if (A03(this, str)) {
            C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1O("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(this.A04), "step=story_load_start", AnonymousClass002.A11(this.A00)));
        } else {
            A0B(str, "story_load_start", str2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000b, code lost:
    
        if (r0.equals(r6) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A09(String str, String str2) {
        String str3 = this.A05;
        if (str3 == null) {
            if (str != null) {
                C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1R("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(this.A04), this.A00 == null));
            }
            InterfaceC181648wc interfaceC181648wc = this.A00;
            if (interfaceC181648wc != null && this.A04 == C0PC.A01) {
                interfaceC181648wc.markerPoint(str2);
            }
            C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1R("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(this.A04), this.A00 == null));
        }
    }

    public final synchronized void A0A(String str, String str2, String str3) {
        if (A03(this, str)) {
            A02(this, "markerAnnotateCancel is called with invalid data ", AnonymousClass002.A11(this.A00));
        } else {
            InterfaceC181648wc interfaceC181648wc = this.A00;
            C65054Vlt.A16(interfaceC181648wc);
            interfaceC181648wc.Em7("cancellation_navigation_type", str2);
            if (str3 != null) {
                InterfaceC181648wc interfaceC181648wc2 = this.A00;
                C65054Vlt.A16(interfaceC181648wc2);
                interfaceC181648wc2.Em7("cancellation_gesture_type", str3);
            }
            InterfaceC181648wc interfaceC181648wc3 = this.A00;
            C65054Vlt.A16(interfaceC181648wc3);
            interfaceC181648wc3.EeJ();
            this.A04 = C0PC.A00;
            this.A00 = null;
        }
    }

    public final synchronized void A0B(String str, String str2, String str3) {
        if (A03(this, str)) {
            A02(this, "markerPoint is called with invalid data ", AnonymousClass002.A11(this.A00));
        } else {
            InterfaceC181648wc interfaceC181648wc = this.A00;
            if (str3 == null) {
                C65054Vlt.A16(interfaceC181648wc);
                interfaceC181648wc.markerPoint(str2);
            } else {
                if (interfaceC181648wc == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                interfaceC181648wc.EmO(str2, str3);
            }
        }
    }

    public final synchronized void A0C(String str, Throwable th) {
        if (A03(this, str)) {
            C15700sj.A0F("MontageViewerLoadTTRCTracker", C0PJ.A1O("markerPoint is called with invalid data ", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC81903cU0.A00(this.A04), "step=story_load_failed", AnonymousClass002.A11(this.A00)));
        } else {
            A0B(str, AnonymousClass000.A00(587), th.getMessage());
        }
    }
}
