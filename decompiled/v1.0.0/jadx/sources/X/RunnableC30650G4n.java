package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.G4n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30650G4n implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameOfflineLoggingRegistrar$registerOnScrollEnd$1$1";
    public final /* synthetic */ EOG A00;
    public final /* synthetic */ java.util.Map A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;

    public RunnableC30650G4n(EOG eog, java.util.Map map, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        this.A00 = eog;
        this.A01 = map;
        this.A05 = function0;
        this.A02 = function02;
        this.A04 = function03;
        this.A03 = function04;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Double d;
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
                EnumC28135EHw enumC28135EHw = EnumC28135EHw.A07;
                map.get(enumC28135EHw);
                if (A5e.isSampled()) {
                    Object obj = map.get(EnumC28135EHw.A0T);
                    long doubleValue = (long) ((!(obj instanceof Double) || (d = (Double) obj) == null) ? 0.0d : d.doubleValue());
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
                    A5e.A7t("event_ts", (Double) ep0.A02.invoke());
                    A5e.AA7("event_type", C65054Vlt.A1L(map.get(EnumC28135EHw.A0F)) ? "scroll_end_container" : null);
                    E2L e2l = new E2L();
                    Object obj2 = map.get(enumC28135EHw);
                    e2l.A07("center_element_xpath", obj2 instanceof String ? (String) obj2 : null);
                    Object obj3 = map.get(EnumC28135EHw.A05);
                    e2l.A07("center_element_tag_name", obj3 instanceof String ? (String) obj3 : null);
                    Object obj4 = map.get(EnumC28135EHw.A06);
                    e2l.A07("center_element_text_content", obj4 instanceof String ? (String) obj4 : null);
                    e2l.A06("event_time_offset_ms", Long.valueOf(doubleValue));
                    A5e.AAA(e2l, "scroll_data");
                    A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
                    A5e.Eg3();
                }
            } catch (Exception e) {
                C15700sj.A0H("IABInnerFrameDataLogger", "Failed to log scroll end event", e);
            }
        }
    }
}
