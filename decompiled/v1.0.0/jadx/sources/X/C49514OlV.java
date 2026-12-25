package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OlV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49514OlV implements InterfaceC50983PUv {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public C49514OlV() {
    }

    private final void A00(int i, String str, int i2) {
        if (i2 >= 0) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, str, i2);
        }
    }

    private final void A01(String str, int i, Boolean bool) {
        if (bool != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, str, bool.booleanValue());
        }
    }

    @Override // X.InterfaceC50983PUv
    public void Eir(OW1 ow1) {
        int i = ow1.A02;
        String A00 = AbstractC213419v.A00(43);
        String str = ow1.A0D;
        if (str != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, A00, str);
        }
        A00(i, AnonymousClass000.A00(60), ow1.A00);
        AbstractC166118Or.A0R(this.A00).markerEnd(720046824, i, (short) 4);
    }

    @Override // X.InterfaceC50983PUv
    public void Eis(OW1 ow1) {
        int i = ow1.A02;
        A00(i, "items_returned", ow1.A03);
        String str = ow1.A0H;
        if (str != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, "result_freshness", str);
        }
        AbstractC166118Or.A0R(this.A00).markerEnd(720046824, i, (short) 2);
    }

    @Override // X.InterfaceC50983PUv
    public void Eit(OW1 ow1) {
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int i = ow1.A02;
        A0R.markerAnnotate(720046824, i, SmartCaptureErrorFields.ERROR_MESSAGE, ow1.A0F);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, "error_class", ow1.A0E);
        AbstractC166118Or.A0R(this.A00).markerEnd(720046824, i, (short) 3);
    }

    @Override // X.InterfaceC50983PUv
    public void Eiu(EnumC36403IiT enumC36403IiT, OW1 ow1) {
        C65054Vlt.A13(ow1);
        C65054Vlt.A14(enumC36403IiT);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int i = ow1.A02;
        A0R.markerStart(720046824, i);
        AbstractC45134MnD.A1J(AbstractC166118Or.A0R(this.A00), 720046824, i);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, "graphql_call_type", enumC36403IiT.value);
        String A00 = AbstractC213419v.A00(535);
        String str = ow1.A0G;
        if (str != null) {
            AbstractC166118Or.A0R(this.A00).markerAnnotate(720046824, i, A00, str);
        }
        A01("split_enabled", i, ow1.A0C);
        A01("is_pagination", i, ow1.A09);
        A00(i, "ids_requested", ow1.A01);
        A01(AbstractC32164Gpz.A00(331), i, ow1.A07);
        A01(AbstractC32164Gpz.A00(329), i, ow1.A06);
        A01(AbstractC32164Gpz.A00(332), i, ow1.A08);
        A00(i, "queue_wait_ms", ow1.A04);
        A01("is_priority", i, ow1.A0A);
        A01(C5N8.A00(361), i, ow1.A0B);
    }

    @Override // X.InterfaceC50983PUv
    public void Eiv(OW1 ow1) {
        C65054Vlt.A13(ow1);
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int i = ow1.A02;
        A0R.markerAnnotate(720059517, i, SmartCaptureErrorFields.ERROR_MESSAGE, ow1.A0F);
        AbstractC166118Or.A0R(this.A00).markerEnd(720059517, i, (short) 3);
    }

    @Override // X.InterfaceC50983PUv
    public void Eiw(OW1 ow1) {
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        int i = ow1.A02;
        A0R.markerStart(720059517, i);
        AbstractC45134MnD.A1J(AbstractC166118Or.A0R(this.A00), 720059517, i);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(720059517, i, "media_count", ow1.A05);
    }
}
