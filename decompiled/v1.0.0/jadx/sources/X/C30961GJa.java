package X;

import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.chat.widgets.node.CalendarCardEventJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30961GJa implements C4N9 {
    public static final C30961GJa A00;
    public static final SerialDescriptor A01;

    static {
        C30961GJa c30961GJa = new C30961GJa();
        A00 = c30961GJa;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.widgets.node.CalendarCardEventJson", c30961GJa, 6);
        AbstractC27619Dvz.A1I("event_id", A11);
        A11.A01(TraceFieldType.StartTime);
        A11.A01("end_time");
        A11.A01("all_day");
        A11.A01("location");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A002, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RU.A01, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        String str2 = null;
        Long l2 = null;
        Long l3 = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    CalendarCardEventJson calendarCardEventJson = new CalendarCardEventJson();
                    if ((i & 1) == 0) {
                        calendarCardEventJson.A01 = null;
                    } else {
                        calendarCardEventJson.A01 = l;
                    }
                    if ((i & 2) == 0) {
                        calendarCardEventJson.A04 = null;
                    } else {
                        calendarCardEventJson.A04 = str2;
                    }
                    if ((i & 4) == 0) {
                        calendarCardEventJson.A02 = null;
                    } else {
                        calendarCardEventJson.A02 = l2;
                    }
                    if ((i & 8) == 0) {
                        calendarCardEventJson.A00 = null;
                    } else {
                        calendarCardEventJson.A00 = l3;
                    }
                    if ((i & 16) == 0) {
                        calendarCardEventJson.A05 = false;
                    } else {
                        calendarCardEventJson.A05 = z;
                    }
                    if ((i & 32) == 0) {
                        calendarCardEventJson.A03 = null;
                    } else {
                        calendarCardEventJson.A03 = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return calendarCardEventJson;
                case 0:
                    l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                    i |= 2;
                    break;
                case 2:
                    l2 = AbstractC27620Dw0.A0X(l2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    l3 = AbstractC27620Dw0.A0X(l3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CalendarCardEventJson calendarCardEventJson = (CalendarCardEventJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, calendarCardEventJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean GZD = AWZ.GZD();
        if (GZD || calendarCardEventJson.A01 != null) {
            AWZ.Asi(calendarCardEventJson.A01, AnonymousClass335.A01, serialDescriptor, 0);
        }
        if (GZD || calendarCardEventJson.A04 != null) {
            AWZ.Asi(calendarCardEventJson.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || calendarCardEventJson.A02 != null) {
            AWZ.Asi(calendarCardEventJson.A02, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || calendarCardEventJson.A00 != null) {
            AWZ.Asi(calendarCardEventJson.A00, AnonymousClass335.A01, serialDescriptor, 3);
        }
        if (GZD || calendarCardEventJson.A05) {
            AWZ.AsQ(serialDescriptor, 4, calendarCardEventJson.A05);
        }
        if (GZD || calendarCardEventJson.A03 != null) {
            AWZ.Asi(calendarCardEventJson.A03, AnonymousClass332.A01, serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
