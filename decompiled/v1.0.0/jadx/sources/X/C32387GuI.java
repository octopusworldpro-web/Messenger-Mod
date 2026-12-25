package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.zip.DataFormatException;

/* renamed from: X.GuI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32387GuI {
    public static final byte[] A03 = AbstractC27617Dvx.A1b("B.");
    public final C13Y A00 = C57742wP.A02(115974);
    public final C13Y A01 = C57742wP.A02(163853);
    public final C13Y A02 = C57762wR.A00(49325);

    @NeverInline
    public C32387GuI() {
    }

    public final AbstractC411829j A00(AbstractC411829j abstractC411829j, Long l, String str) {
        AbstractC411829j abstractC411829j2 = null;
        String A0H = C0ID.A0H(abstractC411829j.A0g("payload"), null);
        if (A0H == null) {
            if (l != null) {
                ((C6NM) this.A02.DrS()).A0B(C0PC.A15, AnonymousClass001.A14(), l.longValue());
                AbstractC96064pz.A00(EnumC96054py.A21);
            }
            C96084q1.A02("RtcSignalingPushPayloadUtils", AnonymousClass002.A0P("Error reading gcm multiway message missing payload ", abstractC411829j), new Object[0]);
            if (str != null) {
                A01(str, "push_missing_payload");
            }
            return null;
        }
        try {
            abstractC411829j2 = ((C62813Fb) this.A01.DrS()).A0H(A0H);
            return abstractC411829j2;
        } catch (IOException e) {
            if (l != null) {
                ((C6NM) this.A02.DrS()).A0A(C0PC.A0j, e.getMessage(), l.longValue());
            }
            AbstractC96064pz.A06(EnumC96054py.A22, C3B2.A03(SmartCaptureErrorFields.ERROR_MESSAGE, e.toString()));
            C96084q1.A07("RtcSignalingPushPayloadUtils", e, "Error reading gcm multiway message", new Object[0]);
            A01(str, "push_missing_multiway_payload");
            return abstractC411829j2;
        }
    }

    public final void A01(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        C13Y c13y = this.A00;
        InterfaceC102342j48 A00 = AbstractC36916Ira.A00(((C37518J7j) AbstractC213519w.A0l(c13y)).A02(str));
        A00.put("op", "webrtc_application_receive");
        A00.put(AppComponentStats.TAG_SERVICE, "receiver_webrtc_application_layer");
        A00.put("from_notification", "true");
        AbstractC213619x.A1O(c13y);
        A00.put(TraceFieldType.ErrorCode, str2);
        A00.put("success", "false");
        AbstractC213619x.A1O(c13y);
    }

    public final byte[] A02(AbstractC411829j abstractC411829j, String str) {
        EnumC96054py enumC96054py;
        C02460Cn[] c02460CnArr;
        String str2;
        try {
            AbstractC411829j A0g = abstractC411829j.A0g("y");
            if (A0g != null) {
                String A0X = A0g.A0X();
                if (A0X == null) {
                    throw AnonymousClass001.A0Q();
                }
                byte[] A00 = AbstractC81983cVL.A00(A0X);
                if (A00 != null) {
                    return C0Y6.A01(A00, 0, A00.length);
                }
            } else {
                AbstractC411829j A0g2 = abstractC411829j.A0g("z");
                if (A0g2 != null) {
                    byte[] A0Q = A0g2.A0Q();
                    if (A0Q != null) {
                        return C0Y6.A01(A0Q, 0, A0Q.length);
                    }
                } else {
                    AbstractC411829j A0g3 = abstractC411829j.A0g("binaryPayload");
                    if (A0g3 != null) {
                        return A0g3.A0Q();
                    }
                }
            }
            return null;
        } catch (IOException e) {
            e = e;
            C96084q1.A07("RtcSignalingPushPayloadUtils", e, AnonymousClass002.A0P("Error reading multiway gcm thrift payload ", abstractC411829j), new Object[0]);
            A01(str, "push_missing_payload");
            enumC96054py = EnumC96054py.A20;
            c02460CnArr = new C02460Cn[2];
            str2 = AbstractC166098Op.A00(690);
            c02460CnArr[0] = C02460Cn.A00("error_type", str2);
            c02460CnArr[1] = C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, e.toString());
            AbstractC96064pz.A06(enumC96054py, AbstractC45141MnL.A0M(c02460CnArr));
            return null;
        } catch (DataFormatException e2) {
            e = e2;
            C96084q1.A07("RtcSignalingPushPayloadUtils", e, "Error decompressing multiway gcm thrift payload", new Object[0]);
            A01(str, "push_missing_compressed_payload");
            enumC96054py = EnumC96054py.A20;
            c02460CnArr = new C02460Cn[2];
            str2 = "data_format_exception";
            c02460CnArr[0] = C02460Cn.A00("error_type", str2);
            c02460CnArr[1] = C02460Cn.A00(SmartCaptureErrorFields.ERROR_MESSAGE, e.toString());
            AbstractC96064pz.A06(enumC96054py, AbstractC45141MnL.A0M(c02460CnArr));
            return null;
        }
    }
}
