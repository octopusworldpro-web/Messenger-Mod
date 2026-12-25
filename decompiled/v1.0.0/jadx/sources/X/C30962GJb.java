package X;

import com.meta.hatch.ui.chat.widgets.node.CalendarCardJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GJb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30962GJb implements C4N9 {
    public static final C30962GJb A00;
    public static final SerialDescriptor A01;

    static {
        C30962GJb c30962GJb = new C30962GJb();
        A00 = c30962GJb;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.widgets.node.CalendarCardJson", c30962GJb, 5);
        A11.A01("action");
        A11.A01("calendar_name");
        A11.A01("calendar_color");
        A11.A01("account_type");
        A11.A01("events");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = CalendarCardJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, C5RL.A00(anonymousClass332), AbstractC27624Dw4.A0u(), C5RL.A00(anonymousClass332), AbstractC27622Dw2.A12(c0t4Arr)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = CalendarCardJson.A05;
        String str = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        List list = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                CalendarCardJson calendarCardJson = new CalendarCardJson();
                calendarCardJson.A02 = AbstractC27618Dvy.A0v(i, str);
                if ((i & 2) == 0) {
                    calendarCardJson.A03 = null;
                } else {
                    calendarCardJson.A03 = str2;
                }
                if ((i & 4) == 0) {
                    calendarCardJson.A00 = null;
                } else {
                    calendarCardJson.A00 = num;
                }
                if ((i & 8) == 0) {
                    calendarCardJson.A01 = null;
                } else {
                    calendarCardJson.A01 = str3;
                }
                if ((i & 16) == 0) {
                    calendarCardJson.A04 = C92368fay.A00;
                } else {
                    calendarCardJson.A04 = list;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return calendarCardJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r9.A00 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r9.A01 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (X.AbstractC27617Dvx.A1Z(r9.A04) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        r4.AtH(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0052, code lost:
    
        r4.Asj(r9.A04, X.AbstractC166118Or.A16(r5, 4), r3, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        r4.Asi(r9.A01, X.AnonymousClass332.A01, r3, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0032, code lost:
    
        r4.Asi(r9.A00, X.C5RX.A01, r3, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r4.Asi(r9.A03, X.AnonymousClass332.A01, r3, r2 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0061, code lost:
    
        if (r9.A03 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        CalendarCardJson calendarCardJson = (CalendarCardJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, calendarCardJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = CalendarCardJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || !AbstractC27617Dvx.A1X(calendarCardJson.A02)) {
            AWZ.Aso(calendarCardJson.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
