package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.9Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190039Yi {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Long A04;
    public String A05;
    public java.util.Map A06;
    public java.util.Map A07;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "enter";
            case 2:
                return "execute";
            case 3:
                return "exit";
            case 4:
                return "load";
            case 5:
                return "resolve";
            case 6:
                return "scroll";
            case 7:
                return "swipe";
            case 8:
                return "view";
            case 9:
                return "upload";
            default:
                return "click";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "inlineconfirmation";
            case 2:
                return "inlinetable";
            case 3:
                return "inlinecode";
            case 4:
                return "inlinelabel";
            case 5:
                return "inlinelatex";
            case 6:
                return "inlinemap";
            case 7:
                return "inlinemediagrid";
            case 8:
                return "inlinemediatile";
            case 9:
                return "inlinevideo";
            case 10:
                return "inlinepostgrid";
            case 11:
                return "inlineplanner";
            case 12:
                return "inlinereel";
            case 13:
                return "inlinehscrollpost";
            case 14:
                return "inlinerichtext";
            case 15:
                return "inlinesidebyside";
            case 16:
                return "inlinesources";
            case 17:
                return "fullscreenmap";
            case 18:
                return "mapplacedetails";
            case 19:
                return "eventdetails";
            case 20:
                return "richresponseresolver";
            case 21:
                return "sendmessagemutation";
            case 22:
                return "threadmessages";
            case 23:
                return "transparencyattribution";
            case 24:
                return "depnavtoppill";
            case 25:
                return "threaddepsheet";
            case 26:
                return "sendstopgenerationmutation";
            case 27:
                return "sidechat";
            case 28:
                return "sourcesandcitations";
            case 29:
                return "coreuximageresult";
            case 30:
                return "inlinesocialentity";
            case 31:
                return "inlineadsreference";
            case 32:
                return "inlineplaceentity";
            case 33:
                return "inlinelink";
            case 34:
                return "inlineshoppingproduct";
            case 35:
                return "locationpermission";
            case 36:
                return "scheduledsend";
            case 37:
                return "inlinescheduledtask";
            case 38:
                return "professionalconsent";
            default:
                return "inlinecalendar";
        }
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return ModelLoadLogger.PHASE_INIT;
            case 2:
                return "success";
            case 3:
                return "fail";
            case 4:
                return "stream";
            default:
                return "atomic";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0bl] */
    public final void A03() {
        String str;
        ?? r1;
        java.util.Set entrySet;
        this.A04 = AbstractC166108Oq.A0o();
        synchronized (C22564BEx.A01) {
            str = C22564BEx.A00;
            if (str == null) {
                str = AnonymousClass001.A0b();
                C22564BEx.A00 = str;
            }
        }
        this.A05 = str;
        try {
            A04(EnumC47731Nrn.A0I, ((C5UI) C57822wX.A01(49196)).A04.toString());
            ?? A5e = C1Oh.A00(AbstractC128076cT.A00()).A5e(AbstractC213419v.A00(3081));
            if (A5e.isSampled()) {
                Long l = this.A04;
                A5e.A8i("actual_event_time", Long.valueOf(l != null ? l.longValue() : 0L));
                String str2 = this.A05;
                if (str2 == null) {
                    str2 = "";
                }
                A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                Integer num = this.A02;
                A5e.AA7("side", num != null ? 1 - num.intValue() != 0 ? PublicKeyCredentialControllerUtility.JSON_KEY_USER : "client" : "");
                Integer num2 = this.A00;
                A5e.AA7("action", num2 != null ? A00(num2) : "");
                Integer num3 = this.A01;
                A5e.AA7("context", num3 != null ? A01(num3) : "");
                Integer num4 = this.A03;
                A5e.AA7("status", num4 != null ? A02(num4) : "");
                A5e.AA7("platform", "android");
                java.util.Map map = this.A07;
                if (map == null || (entrySet = map.entrySet()) == null) {
                    r1 = C92366faw.A00;
                } else {
                    int A00 = C3B2.A00(C7X2.A06(entrySet));
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    r1 = new LinkedHashMap(A00);
                    Iterator it = entrySet.iterator();
                    while (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        r1.put(((EnumC47731Nrn) A1B.getKey()).toString(), A1B.getValue());
                    }
                }
                A5e.A8k("payload", r1);
                java.util.Map map2 = this.A06;
                if (map2 == null) {
                    map2 = C92366faw.A00;
                }
                A5e.A8k("extra_data", map2);
                A5e.Eg3();
            }
        } catch (Exception e) {
            C15700sj.A0H("MessengerMetaAILogging", "Failed to log event", e);
        }
    }

    @NeverInline
    public final void A04(EnumC47731Nrn enumC47731Nrn, String str) {
        C65054Vlt.A13(enumC47731Nrn);
        C65054Vlt.A14(str);
        java.util.Map map = this.A07;
        if (map == null) {
            map = AbstractC213519w.A11();
            this.A07 = map;
        }
        map.put(enumC47731Nrn, str);
    }

    public final void A05(OIQ oiq) {
        if (oiq != null) {
            java.util.Map map = oiq.A02;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A04((EnumC47731Nrn) A1B.getKey(), AnonymousClass001.A0q(A1B));
                }
            }
            java.util.Map map2 = oiq.A01;
            if (map2 != null) {
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    A09(AnonymousClass001.A0r(A1B2), AnonymousClass001.A0q(A1B2));
                }
            }
        }
    }

    public final void A06(String str) {
        A04(EnumC47731Nrn.A0D, str);
    }

    public final void A07(String str) {
        A04(EnumC47731Nrn.A0J, str);
    }

    public final void A08(String str) {
        A04(EnumC47731Nrn.A0F, str);
    }

    @NeverInline
    public final void A09(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        java.util.Map map = this.A06;
        if (map == null) {
            map = AbstractC213519w.A11();
            this.A06 = map;
        }
        map.put(str, str2);
    }

    public String toString() {
        Long l = this.A04;
        String str = this.A05;
        Integer num = this.A02;
        Integer num2 = this.A00;
        Integer num3 = this.A01;
        Integer num4 = this.A03;
        java.util.Map map = this.A07;
        java.util.Map map2 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(l, "MetaAILoggingEvent(timestamp=");
        A0v.append(AbstractC71802Yof.A00(12));
        A0v.append(str);
        A0v.append(", side=");
        A0v.append(num != null ? 1 - num.intValue() != 0 ? PublicKeyCredentialControllerUtility.JSON_KEY_USER : "client" : StrictModeDI.empty);
        A0v.append(AbstractC92359fao.A00(17));
        A0v.append(num2 != null ? A00(num2) : StrictModeDI.empty);
        A0v.append(AbstractC213419v.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
        A0v.append(num3 != null ? A01(num3) : StrictModeDI.empty);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
        A0v.append(num4 != null ? A02(num4) : StrictModeDI.empty);
        A0v.append(AbstractC27616Dvw.A00(26));
        A0v.append(map);
        return AbstractC213819z.A0Y(map2, ", extraData=", A0v);
    }
}
