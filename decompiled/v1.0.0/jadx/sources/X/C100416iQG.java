package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100416iQG implements C4N9 {
    public static final C100416iQG A00;
    public static final SerialDescriptor A01;

    static {
        C100416iQG c100416iQG = new C100416iQG();
        A00 = c100416iQG;
        C602332g A11 = AbstractC27617Dvx.A11("ACTIVITY", c100416iQG, 7);
        A11.A00("elementType");
        A11.A01("activityId");
        A11.A01("activityEmoji");
        A11.A01("activityName");
        A11.A01("text");
        A11.A01("elementId");
        A11.A01("mentions");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        InterfaceC81182cHm A0y = AbstractC27622Dw2.A0y(c0t4Arr);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{A0y, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), anonymousClass332, C1A0.A08(c0t4Arr, 6)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        StatusElementType statusElementType = null;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (1 != (i & 1)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 1);
                        throw C0PS.createAndThrow();
                    }
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel = new StatusElementModel.StatusActivityElementModel();
                    ((StatusElementModel) statusActivityElementModel).A00 = statusElementType;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if ((i & 2) == 0) {
                        statusActivityElementModel.A04 = null;
                    } else {
                        statusActivityElementModel.A04 = str;
                    }
                    if ((i & 4) == 0) {
                        statusActivityElementModel.A03 = null;
                    } else {
                        statusActivityElementModel.A03 = str2;
                    }
                    if ((i & 8) == 0) {
                        statusActivityElementModel.A05 = null;
                    } else {
                        statusActivityElementModel.A05 = str3;
                    }
                    if ((i & 16) == 0) {
                        statusActivityElementModel.A07 = null;
                    } else {
                        statusActivityElementModel.A07 = str4;
                    }
                    if ((i & 32) == 0) {
                        statusActivityElementModel.A06 = AbstractC213619x.A0W();
                    } else {
                        statusActivityElementModel.A06 = str5;
                    }
                    if ((i & 64) == 0) {
                        statusActivityElementModel.A08 = null;
                    } else {
                        statusActivityElementModel.A08 = list;
                    }
                    statusActivityElementModel.A09 = false;
                    statusActivityElementModel.A0A = false;
                    statusActivityElementModel.A01 = null;
                    statusActivityElementModel.A02 = null;
                    statusActivityElementModel.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return statusActivityElementModel;
                case 0:
                    statusElementType = (StatusElementType) AbstractC166128Os.A0c(statusElementType, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    str = AbstractC27622Dw2.A0h(str, serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = AWY.Am3(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 6);
                    i |= 64;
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

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (X.AbstractC213619x.A0W().equals(r9.A06) == false) goto L26;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, statusActivityElementModel);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
        AWZ.Asj(statusActivityElementModel.A00, (InterfaceC80689c8I) StatusElementModel.A03[0].getValue(), serialDescriptor, 0);
        C0T4[] c0t4Arr2 = StatusElementModel.StatusActivityElementModel.A0B;
        boolean GZD = AWZ.GZD();
        if (GZD || statusActivityElementModel.A04 != null) {
            AWZ.Asi(statusActivityElementModel.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || statusActivityElementModel.A03 != null) {
            AWZ.Asi(statusActivityElementModel.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || statusActivityElementModel.A05 != null) {
            AWZ.Asi(statusActivityElementModel.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || statusActivityElementModel.A07 != null) {
            AWZ.Asi(statusActivityElementModel.A07, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (!GZD) {
        }
        AWZ.Aso(statusActivityElementModel.A06, serialDescriptor, 5);
        if (GZD || statusActivityElementModel.A08 != null) {
            AWZ.Asi(statusActivityElementModel.A08, AbstractC166118Or.A16(c0t4Arr2, 6), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
