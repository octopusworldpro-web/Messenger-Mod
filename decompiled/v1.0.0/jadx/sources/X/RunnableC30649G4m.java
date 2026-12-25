package X;

import com.facebook.privacy.acs.falco.FalcoACSProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.G4m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30649G4m implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameOfflineLoggingRegistrar$registerOnClick$1$1";
    public final /* synthetic */ EOG A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC30649G4m(EOG eog, java.util.Map map, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.A00 = eog;
        this.A01 = map;
        this.A05 = function0;
        this.A02 = function02;
        this.A04 = function03;
        this.A03 = function04;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ee A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fa A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0106 A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0112 A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0176 A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:5:0x002a, B:7:0x0042, B:9:0x004a, B:10:0x004c, B:12:0x0056, B:13:0x0058, B:15:0x0062, B:16:0x0064, B:18:0x006e, B:19:0x0070, B:21:0x007a, B:22:0x007c, B:24:0x0086, B:27:0x00a4, B:28:0x00a8, B:30:0x00b5, B:32:0x00b9, B:38:0x00e4, B:40:0x00ee, B:41:0x00f0, B:43:0x00fa, B:44:0x00fc, B:46:0x0106, B:47:0x0108, B:49:0x0112, B:50:0x0114, B:52:0x011e, B:53:0x0120, B:55:0x0176, B:56:0x017a, B:59:0x0183, B:62:0x0195, B:71:0x00d8, B:72:0x0096, B:74:0x00a0), top: B:4:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0171  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        double d;
        Double d2;
        Object obj;
        double A00;
        Double d3;
        EOG eog = this.A00;
        if (AbstractC213719y.A1a(eog.A02)) {
            EP0 ep0 = eog.A01;
            java.util.Map map = this.A01;
            String A12 = AbstractC27618Dvy.A12(this.A05);
            String A122 = AbstractC27618Dvy.A12(this.A02);
            String A123 = AbstractC27618Dvy.A12(this.A04);
            String A124 = AbstractC27618Dvy.A12(this.A03);
            try {
                InterfaceC07190bl A5e = ep0.A00.A5e("iab_inner_frame");
                A5e.isSampled();
                EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0Y;
                map.get(enumC28135EHw);
                if (A5e.isSampled()) {
                    Object obj2 = map.get(enumC28135EHw);
                    String str = obj2 instanceof String ? (String) obj2 : null;
                    Object obj3 = map.get(EnumC28135EHw.A0R);
                    String str2 = obj3 instanceof String ? (String) obj3 : null;
                    Object obj4 = map.get(EnumC28135EHw.A0S);
                    String str3 = obj4 instanceof String ? (String) obj4 : null;
                    Object obj5 = map.get(EnumC28135EHw.A02);
                    String str4 = obj5 instanceof String ? (String) obj5 : null;
                    Object obj6 = map.get(EnumC28135EHw.A09);
                    String str5 = obj6 instanceof String ? (String) obj6 : null;
                    Object obj7 = map.get(EnumC28135EHw.A0D);
                    if (!(obj7 instanceof Double) || (d2 = (Double) obj7) == null) {
                        Object obj8 = map.get(EnumC28135EHw.A0T);
                        if (!(obj8 instanceof Double) || (d2 = (Double) obj8) == null) {
                            d = 0.0d;
                            long j = (long) d;
                            obj = map.get(EnumC28135EHw.A0E);
                            if ((obj instanceof Double) && (d3 = (Double) obj) != null) {
                                A00 = d3.doubleValue();
                                if (Math.abs(A00) <= Double.MAX_VALUE && A00 >= 1.0E12d) {
                                    Object obj9 = map.get(EnumC28135EHw.A0A);
                                    Double d4 = !(obj9 instanceof Double) ? (Double) obj9 : null;
                                    Object obj10 = map.get(EnumC28135EHw.A0B);
                                    Double d5 = !(obj10 instanceof Double) ? (Double) obj10 : null;
                                    Object obj11 = map.get(EnumC28135EHw.A0L);
                                    String str6 = !(obj11 instanceof String) ? (String) obj11 : null;
                                    Object obj12 = map.get(EnumC28135EHw.A0M);
                                    String str7 = !(obj12 instanceof String) ? (String) obj12 : null;
                                    Object obj13 = map.get(EnumC28135EHw.A0K);
                                    String str8 = !(obj13 instanceof String) ? (String) obj13 : null;
                                    E2K e2k = new E2K();
                                    e2k.A07("xpath", str);
                                    e2k.A07(FalcoACSProvider.TAG, str2);
                                    e2k.A07("inner_text", str3);
                                    e2k.A07("aria_label", str4);
                                    e2k.A07(AbstractC166098Op.A00(59), str5);
                                    e2k.A04(C5N8.A00(859), d4);
                                    e2k.A04("y_position", d5);
                                    e2k.A06("event_time_offset_ms", Long.valueOf(j));
                                    e2k.A07("resolved_button_text", str6);
                                    e2k.A07("resolved_button_xpath", str7);
                                    e2k.A07("stable_selector", str8);
                                    if (A124 == null) {
                                        A124 = ep0.A01;
                                    }
                                    A5e.AA7("iab_session_id", A124);
                                    if (A122 == null) {
                                        A122 = null;
                                    }
                                    A5e.AA7("navigation_id", A122);
                                    A5e.AA7("tracking_token", A123);
                                    if (A12 == null) {
                                        A12 = null;
                                    }
                                    A5e.AA7("url", A12);
                                    AbstractC27621Dw1.A13(A5e, A00);
                                    A5e.AAA(e2k, "click_element");
                                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                                    A5e.Eg3();
                                }
                            }
                            A00 = AbstractC213519w.A00(ep0.A02.invoke());
                            Object obj92 = map.get(EnumC28135EHw.A0A);
                            if (!(obj92 instanceof Double)) {
                            }
                            Object obj102 = map.get(EnumC28135EHw.A0B);
                            if (!(obj102 instanceof Double)) {
                            }
                            Object obj112 = map.get(EnumC28135EHw.A0L);
                            if (!(obj112 instanceof String)) {
                            }
                            Object obj122 = map.get(EnumC28135EHw.A0M);
                            if (!(obj122 instanceof String)) {
                            }
                            Object obj132 = map.get(EnumC28135EHw.A0K);
                            if (!(obj132 instanceof String)) {
                            }
                            E2K e2k2 = new E2K();
                            e2k2.A07("xpath", str);
                            e2k2.A07(FalcoACSProvider.TAG, str2);
                            e2k2.A07("inner_text", str3);
                            e2k2.A07("aria_label", str4);
                            e2k2.A07(AbstractC166098Op.A00(59), str5);
                            e2k2.A04(C5N8.A00(859), d4);
                            e2k2.A04("y_position", d5);
                            e2k2.A06("event_time_offset_ms", Long.valueOf(j));
                            e2k2.A07("resolved_button_text", str6);
                            e2k2.A07("resolved_button_xpath", str7);
                            e2k2.A07("stable_selector", str8);
                            if (A124 == null) {
                            }
                            A5e.AA7("iab_session_id", A124);
                            if (A122 == null) {
                            }
                            A5e.AA7("navigation_id", A122);
                            A5e.AA7("tracking_token", A123);
                            if (A12 == null) {
                            }
                            A5e.AA7("url", A12);
                            AbstractC27621Dw1.A13(A5e, A00);
                            A5e.AAA(e2k2, "click_element");
                            A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                            A5e.Eg3();
                        }
                    }
                    d = d2.doubleValue();
                    long j2 = (long) d;
                    obj = map.get(EnumC28135EHw.A0E);
                    if (obj instanceof Double) {
                        A00 = d3.doubleValue();
                        if (Math.abs(A00) <= Double.MAX_VALUE) {
                            Object obj922 = map.get(EnumC28135EHw.A0A);
                            if (!(obj922 instanceof Double)) {
                            }
                            Object obj1022 = map.get(EnumC28135EHw.A0B);
                            if (!(obj1022 instanceof Double)) {
                            }
                            Object obj1122 = map.get(EnumC28135EHw.A0L);
                            if (!(obj1122 instanceof String)) {
                            }
                            Object obj1222 = map.get(EnumC28135EHw.A0M);
                            if (!(obj1222 instanceof String)) {
                            }
                            Object obj1322 = map.get(EnumC28135EHw.A0K);
                            if (!(obj1322 instanceof String)) {
                            }
                            E2K e2k22 = new E2K();
                            e2k22.A07("xpath", str);
                            e2k22.A07(FalcoACSProvider.TAG, str2);
                            e2k22.A07("inner_text", str3);
                            e2k22.A07("aria_label", str4);
                            e2k22.A07(AbstractC166098Op.A00(59), str5);
                            e2k22.A04(C5N8.A00(859), d4);
                            e2k22.A04("y_position", d5);
                            e2k22.A06("event_time_offset_ms", Long.valueOf(j2));
                            e2k22.A07("resolved_button_text", str6);
                            e2k22.A07("resolved_button_xpath", str7);
                            e2k22.A07("stable_selector", str8);
                            if (A124 == null) {
                            }
                            A5e.AA7("iab_session_id", A124);
                            if (A122 == null) {
                            }
                            A5e.AA7("navigation_id", A122);
                            A5e.AA7("tracking_token", A123);
                            if (A12 == null) {
                            }
                            A5e.AA7("url", A12);
                            AbstractC27621Dw1.A13(A5e, A00);
                            A5e.AAA(e2k22, "click_element");
                            A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                            A5e.Eg3();
                        }
                    }
                    A00 = AbstractC213519w.A00(ep0.A02.invoke());
                    Object obj9222 = map.get(EnumC28135EHw.A0A);
                    if (!(obj9222 instanceof Double)) {
                    }
                    Object obj10222 = map.get(EnumC28135EHw.A0B);
                    if (!(obj10222 instanceof Double)) {
                    }
                    Object obj11222 = map.get(EnumC28135EHw.A0L);
                    if (!(obj11222 instanceof String)) {
                    }
                    Object obj12222 = map.get(EnumC28135EHw.A0M);
                    if (!(obj12222 instanceof String)) {
                    }
                    Object obj13222 = map.get(EnumC28135EHw.A0K);
                    if (!(obj13222 instanceof String)) {
                    }
                    E2K e2k222 = new E2K();
                    e2k222.A07("xpath", str);
                    e2k222.A07(FalcoACSProvider.TAG, str2);
                    e2k222.A07("inner_text", str3);
                    e2k222.A07("aria_label", str4);
                    e2k222.A07(AbstractC166098Op.A00(59), str5);
                    e2k222.A04(C5N8.A00(859), d4);
                    e2k222.A04("y_position", d5);
                    e2k222.A06("event_time_offset_ms", Long.valueOf(j2));
                    e2k222.A07("resolved_button_text", str6);
                    e2k222.A07("resolved_button_xpath", str7);
                    e2k222.A07("stable_selector", str8);
                    if (A124 == null) {
                    }
                    A5e.AA7("iab_session_id", A124);
                    if (A122 == null) {
                    }
                    A5e.AA7("navigation_id", A122);
                    A5e.AA7("tracking_token", A123);
                    if (A12 == null) {
                    }
                    A5e.AA7("url", A12);
                    AbstractC27621Dw1.A13(A5e, A00);
                    A5e.AAA(e2k222, "click_element");
                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0H("IABInnerFrameDataLogger", "Failed to log click event", e);
            }
        }
    }
}
