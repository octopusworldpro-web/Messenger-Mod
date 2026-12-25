package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G9Q implements C4N9 {
    public static final G9Q A00;
    public static final SerialDescriptor A01;

    static {
        G9Q g9q = new G9Q();
        A00 = g9q;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload", g9q, 24);
        C30068Fo3.A00("contentType", A11);
        C30068Fo3.A00("layoutType", A11);
        C30068Fo3.A00("gatingType", A11);
        C30068Fo3.A00("gatingTitle", A11);
        A11.A01("titleText");
        A11.A01("subtitleText");
        C30068Fo3.A00("maxTitleNumLines", A11);
        C30068Fo3.A00("maxSubtitleNumLines", A11);
        A11.A01("headerTitle");
        A11.A01("messageText");
        A11.A01("targetUsername");
        A11.A01("targetId");
        C30068Fo3.A00("targetExpiryTimestampMs", A11);
        A11.A01("defaultCtaNativeUrl");
        C30068Fo3.A00("cta1Type", A11);
        A11.A01("cta1Title");
        A11.A01("cta1ActionUrl");
        A11.A01("cta1NativeUrl");
        C30068Fo3.A00("collapsibleId", A11);
        A11.A01("xmaDataclass");
        A11.A01("contentRef");
        A11.A01("readonlyMetadataDataclass");
        A11.A01("previews");
        A11.A01("headerImage");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = XmaPayload.A0O;
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{c5rx, c5rx, c5rx, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC27618Dvy.A1H(), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 22), C5RL.A00(G9P.A00)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = XmaPayload.A0O;
        int i2 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        XmaCardImage xmaCardImage = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        Long l = null;
        String str9 = null;
        List list = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        Integer num = null;
        Integer num2 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    XmaPayload xmaPayload = new XmaPayload();
                    if ((i2 & 1) == 0) {
                        xmaPayload.A00 = 0;
                    } else {
                        xmaPayload.A00 = i4;
                    }
                    if ((i2 & 2) == 0) {
                        xmaPayload.A02 = 0;
                    } else {
                        xmaPayload.A02 = i5;
                    }
                    if ((i2 & 4) == 0) {
                        xmaPayload.A01 = 0;
                    } else {
                        xmaPayload.A01 = i3;
                    }
                    if ((i2 & 8) == 0) {
                        xmaPayload.A0E = null;
                    } else {
                        xmaPayload.A0E = str11;
                    }
                    if ((i2 & 16) == 0) {
                        xmaPayload.A0L = null;
                    } else {
                        xmaPayload.A0L = str12;
                    }
                    if ((i2 & 32) == 0) {
                        xmaPayload.A0I = null;
                    } else {
                        xmaPayload.A0I = str13;
                    }
                    if ((i2 & 64) == 0) {
                        xmaPayload.A05 = null;
                    } else {
                        xmaPayload.A05 = num;
                    }
                    if ((i2 & 128) == 0) {
                        xmaPayload.A04 = null;
                    } else {
                        xmaPayload.A04 = num2;
                    }
                    if ((i2 & 256) == 0) {
                        xmaPayload.A0F = null;
                    } else {
                        xmaPayload.A0F = str14;
                    }
                    if ((i2 & 512) == 0) {
                        xmaPayload.A0G = null;
                    } else {
                        xmaPayload.A0G = str15;
                    }
                    if ((i2 & 1024) == 0) {
                        xmaPayload.A0K = null;
                    } else {
                        xmaPayload.A0K = str16;
                    }
                    if ((i2 & 2048) == 0) {
                        xmaPayload.A0J = null;
                    } else {
                        xmaPayload.A0J = str9;
                    }
                    if ((i2 & 4096) == 0) {
                        xmaPayload.A06 = null;
                    } else {
                        xmaPayload.A06 = l;
                    }
                    if ((i2 & 8192) == 0) {
                        xmaPayload.A0D = null;
                    } else {
                        xmaPayload.A0D = str2;
                    }
                    if ((i2 & 16384) == 0) {
                        xmaPayload.A0C = null;
                    } else {
                        xmaPayload.A0C = str3;
                    }
                    if ((32768 & i2) == 0) {
                        xmaPayload.A0B = null;
                    } else {
                        xmaPayload.A0B = str;
                    }
                    if ((65536 & i2) == 0) {
                        xmaPayload.A09 = null;
                    } else {
                        xmaPayload.A09 = str8;
                    }
                    if ((131072 & i2) == 0) {
                        xmaPayload.A0A = null;
                    } else {
                        xmaPayload.A0A = str7;
                    }
                    if ((262144 & i2) == 0) {
                        xmaPayload.A07 = null;
                    } else {
                        xmaPayload.A07 = str5;
                    }
                    if ((524288 & i2) == 0) {
                        xmaPayload.A0M = null;
                    } else {
                        xmaPayload.A0M = str6;
                    }
                    if ((1048576 & i2) == 0) {
                        xmaPayload.A08 = null;
                    } else {
                        xmaPayload.A08 = str4;
                    }
                    if ((2097152 & i2) == 0) {
                        xmaPayload.A0H = null;
                    } else {
                        xmaPayload.A0H = str10;
                    }
                    xmaPayload.A0N = AbstractC27621Dw1.A0b(list, 4194304, i2);
                    if ((i2 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) == 0) {
                        xmaPayload.A03 = null;
                    } else {
                        xmaPayload.A03 = xmaCardImage;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return xmaPayload;
                case 0:
                    i4 = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    i5 = AWY.Alq(serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    i3 = AWY.Alq(serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    str11 = AbstractC27622Dw2.A0j(str11, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str12 = AbstractC27622Dw2.A0k(str12, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    str13 = AbstractC27622Dw2.A0l(str13, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    num = (Integer) AbstractC27618Dvy.A0q(num, C5RX.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    num2 = (Integer) AbstractC27618Dvy.A0r(num2, C5RX.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str14 = AbstractC27626Dw6.A0o(str14, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    str15 = AbstractC27622Dw2.A0o(str15, serialDescriptor, AWY);
                    i2 |= 512;
                    continue;
                case 10:
                    str16 = AbstractC27622Dw2.A0p(str16, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str9 = AbstractC27618Dvy.A0z(str9, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str3 = (String) AbstractC27620Dw0.A0Y(str3, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    str8 = AbstractC27618Dvy.A0z(str8, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    str7 = AbstractC27618Dvy.A0z(str7, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str6 = AbstractC27618Dvy.A0z(str6, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str10 = AbstractC27618Dvy.A0y(str10, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    list = AbstractC27623Dw3.A11(list, serialDescriptor, AWY, c0t4Arr, 22);
                    i = 4194304;
                    break;
                case 23:
                    xmaCardImage = (XmaCardImage) AWY.Alw(xmaCardImage, G9P.A00, serialDescriptor, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        XmaPayload xmaPayload = (XmaPayload) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, xmaPayload);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = XmaPayload.A0O;
        boolean GZD = AWZ.GZD();
        if (GZD || xmaPayload.A00 != 0) {
            AWZ.Asd(serialDescriptor, 0, xmaPayload.A00);
        }
        if (GZD || xmaPayload.A02 != 0) {
            AWZ.Asd(serialDescriptor, A1T ? 1 : 0, xmaPayload.A02);
        }
        if (GZD || xmaPayload.A01 != 0) {
            AWZ.Asd(serialDescriptor, 2, xmaPayload.A01);
        }
        if (GZD || xmaPayload.A0E != null) {
            AWZ.Asi(xmaPayload.A0E, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || xmaPayload.A0L != null) {
            AWZ.Asi(xmaPayload.A0L, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || xmaPayload.A0I != null) {
            AWZ.Asi(xmaPayload.A0I, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || xmaPayload.A05 != null) {
            AWZ.Asi(xmaPayload.A05, C5RX.A01, serialDescriptor, 6);
        }
        if (GZD || xmaPayload.A04 != null) {
            AWZ.Asi(xmaPayload.A04, C5RX.A01, serialDescriptor, 7);
        }
        if (GZD || xmaPayload.A0F != null) {
            AWZ.Asi(xmaPayload.A0F, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || xmaPayload.A0G != null) {
            AWZ.Asi(xmaPayload.A0G, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || xmaPayload.A0K != null) {
            AWZ.Asi(xmaPayload.A0K, AnonymousClass332.A01, serialDescriptor, 10);
        }
        if (GZD || xmaPayload.A0J != null) {
            AWZ.Asi(xmaPayload.A0J, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || xmaPayload.A06 != null) {
            AWZ.Asi(xmaPayload.A06, AnonymousClass335.A01, serialDescriptor, 12);
        }
        if (GZD || xmaPayload.A0D != null) {
            AWZ.Asi(xmaPayload.A0D, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || xmaPayload.A0C != null) {
            AWZ.Asi(xmaPayload.A0C, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || xmaPayload.A0B != null) {
            AWZ.Asi(xmaPayload.A0B, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || xmaPayload.A09 != null) {
            AWZ.Asi(xmaPayload.A09, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (GZD || xmaPayload.A0A != null) {
            AWZ.Asi(xmaPayload.A0A, AnonymousClass332.A01, serialDescriptor, 17);
        }
        if (GZD || xmaPayload.A07 != null) {
            AWZ.Asi(xmaPayload.A07, AnonymousClass332.A01, serialDescriptor, 18);
        }
        if (GZD || xmaPayload.A0M != null) {
            AWZ.Asi(xmaPayload.A0M, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (GZD || xmaPayload.A08 != null) {
            AWZ.Asi(xmaPayload.A08, AnonymousClass332.A01, serialDescriptor, 20);
        }
        if (GZD || xmaPayload.A0H != null) {
            AWZ.Asi(xmaPayload.A0H, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(xmaPayload.A0N)) {
            AWZ.Asj(xmaPayload.A0N, AbstractC166118Or.A16(c0t4Arr, 22), serialDescriptor, 22);
        }
        if (GZD || xmaPayload.A03 != null) {
            AWZ.Asi(xmaPayload.A03, G9P.A00, serialDescriptor, 23);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
