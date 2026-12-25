package X;

import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.meta.hatch.ui.chat.protocol.BrowserCodeRequestJson;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GIw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30958GIw implements C4N9 {
    public static final C30958GIw A00;
    public static final SerialDescriptor A01;

    static {
        C30958GIw c30958GIw = new C30958GIw();
        A00 = c30958GIw;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.chat.protocol.BrowserCodeRequestJson", c30958GIw, 5);
        A11.A00(TraceFieldType.RequestID);
        A11.A00("active");
        A11.A01("expires_in_ms");
        A11.A01(ACRA.SESSION_ID_KEY);
        A11.A01("is_thread");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332), c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        Long l = null;
        String str2 = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                BrowserCodeRequestJson browserCodeRequestJson = new BrowserCodeRequestJson();
                browserCodeRequestJson.A01 = str;
                browserCodeRequestJson.A03 = z2;
                if ((i & 4) != 0) {
                    browserCodeRequestJson.A00 = l;
                }
                if ((i & 8) != 0) {
                    browserCodeRequestJson.A02 = str2;
                }
                if ((i & 16) != 0) {
                    browserCodeRequestJson.A04 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return browserCodeRequestJson;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z2 = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                l = AbstractC27619Dvz.A0O(l, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27619Dvz.A0W(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        BrowserCodeRequestJson browserCodeRequestJson = (BrowserCodeRequestJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, browserCodeRequestJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(browserCodeRequestJson.A01, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, browserCodeRequestJson.A03);
        boolean GZD = AWZ.GZD();
        if (GZD || browserCodeRequestJson.A00 != null) {
            AWZ.Asi(browserCodeRequestJson.A00, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || browserCodeRequestJson.A02 != null) {
            AWZ.Asi(browserCodeRequestJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || browserCodeRequestJson.A04) {
            AWZ.AsQ(serialDescriptor, 4, browserCodeRequestJson.A04);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
