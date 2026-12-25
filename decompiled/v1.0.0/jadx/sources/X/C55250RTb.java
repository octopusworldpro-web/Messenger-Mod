package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.RTb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55250RTb {
    public InterfaceC07180bk A00;
    public String A01;
    public String A02;
    public boolean A03;

    public static final void A00(C54134QqZ c54134QqZ, C55250RTb c55250RTb, ThreadKey threadKey, Long l, String str) {
        A02(c55250RTb, l, "VIDEO");
        InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(1206));
        if (A5e.isSampled()) {
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
            A5e.A8i(TraceFieldType.ErrorCode, null);
            A5e.AA7("connection_quality", str);
            A5e.A7z(null, "source_click_category");
            KD9.A1K(A5e, c55250RTb.A01);
            A5e.AA7("media_type", "VIDEO");
            A5e.A8i("position", null);
            A5e.A8i(TraceFieldType.Duration, l);
            AbstractC166108Oq.A1G(AbstractC85204Nb.A00(threadKey), A5e);
            A5e.AA7("media_source", c54134QqZ != null ? c54134QqZ.A01 : null);
            A5e.AA7(C5N8.A00(329), c54134QqZ != null ? c54134QqZ.A00 : null);
            A5e.Eg3();
        }
    }

    public static final void A01(C55250RTb c55250RTb, Integer num) {
        InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3455));
        if (A5e.isSampled()) {
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
            A5e.A8i(TraceFieldType.ErrorCode, null);
            A5e.AA7("connection_quality", null);
            A5e.A7z(num.intValue() != 0 ? EnumC202289xb.SWIPE : EnumC202289xb.CLICK, "source_click_category");
            KD9.A1K(A5e, c55250RTb.A01);
            A5e.AA7("media_type", c55250RTb.A02);
            A5e.A8i("position", null);
            A5e.A8i(TraceFieldType.Duration, null);
            A5e.Eg3();
        }
    }

    public static final void A02(C55250RTb c55250RTb, Long l, String str) {
        c55250RTb.A02 = str;
        if (!c55250RTb.A03) {
            c55250RTb.A03 = true;
            return;
        }
        InterfaceC07190bl A5e = c55250RTb.A00.A5e(AbstractC213419v.A00(3457));
        if (A5e.isSampled()) {
            C5NC.A0y(A5e, c55250RTb, l);
            A5e.Eg3();
        }
    }
}
