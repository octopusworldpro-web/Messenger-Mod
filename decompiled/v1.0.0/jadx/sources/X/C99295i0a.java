package X;

import com.facebook.messaging.analytics.perf.events.events.MDCoreE2eeMessageListDataLoaded;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.i0a, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99295i0a implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C99295i0a(C94394gBy c94394gBy, int i) {
        this.$t = i;
        this.A00 = c94394gBy;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        C98195haR c98195haR;
        int i;
        String str;
        C134786pt c134786pt = (C134786pt) obj;
        if (this.$t != 0) {
            C65054Vlt.A17(c134786pt, 0);
            C94394gBy c94394gBy = (C94394gBy) this.A00;
            EnumC95107gXI enumC95107gXI = (EnumC95107gXI) c94394gBy.A06.A02.invoke(c134786pt);
            C65054Vlt.A14(enumC95107gXI);
            C95671giE c95671giE = new C95671giE();
            c95671giE.A01 = c134786pt;
            c95671giE.A00 = enumC95107gXI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98195haR = c94394gBy.A04;
            if (enumC95107gXI == EnumC95107gXI.A02) {
                C2PF.A02(null, new MDCoreE2eeMessageListDataLoaded(c98195haR.A00));
            }
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c98195haR.A04);
            int i2 = c98195haR.A00;
            i = 554572334;
            A0R.markerPoint(554572334, i2, "secondary_loaded");
            MarkerEditor withMarker = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i2);
            C8GR c8gr = c134786pt.A04;
            withMarker.annotate("secondary_message_count", c8gr != null ? c8gr.getCount() : 0);
            withMarker.annotate("secondary_min_sort_key", c134786pt.A03);
            withMarker.annotate("secondary_max_sort_key", c134786pt.A02);
            withMarker.markerEditingCompleted();
            Throwable th = c134786pt.A08;
            C98060hWn c98060hWn = c94394gBy.A05;
            if (th == null) {
                C98060hWn.A01(c98060hWn, c95671giE, false);
                return;
            } else {
                c98060hWn.A03();
                str = "secondary_source_error";
            }
        } else {
            C65054Vlt.A13(c134786pt);
            C94394gBy c94394gBy2 = (C94394gBy) this.A00;
            EnumC95107gXI enumC95107gXI2 = (EnumC95107gXI) c94394gBy2.A07.A02.invoke(c134786pt);
            C65054Vlt.A14(enumC95107gXI2);
            C95671giE c95671giE2 = new C95671giE();
            c95671giE2.A01 = c134786pt;
            c95671giE2.A00 = enumC95107gXI2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94394gBy2.A0B(c134786pt);
            c98195haR = c94394gBy2.A04;
            QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(c98195haR.A04);
            int i3 = c98195haR.A00;
            i = 554572334;
            A0R2.markerPoint(554572334, i3, "primary_loaded");
            MarkerEditor withMarker2 = AbstractC166118Or.A0R(c98195haR.A04).withMarker(554572334, i3);
            C8GR c8gr2 = c134786pt.A04;
            withMarker2.annotate("primary_message_count", c8gr2 != null ? c8gr2.getCount() : 0);
            withMarker2.annotate("primary_min_sort_key", c134786pt.A03);
            withMarker2.annotate("primary_max_sort_key", c134786pt.A02);
            withMarker2.markerEditingCompleted();
            Throwable th2 = c134786pt.A08;
            C98060hWn c98060hWn2 = c94394gBy2.A05;
            if (th2 == null) {
                C98060hWn.A01(c98060hWn2, c95671giE2, true);
                return;
            } else {
                c98060hWn2.A03();
                str = "primary_source_error";
            }
        }
        QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(c98195haR.A04);
        int i4 = c98195haR.A00;
        if (A0R3.isMarkerOn(i, i4)) {
            AbstractC23096Bae.A1Y(c98195haR.A0A);
            AbstractC166118Or.A0R(c98195haR.A04).markerAnnotate(i, i4, "failure_reason", str);
            AbstractC166118Or.A0R(c98195haR.A04).markerEnd(i, i4, (short) 3);
        }
    }
}
