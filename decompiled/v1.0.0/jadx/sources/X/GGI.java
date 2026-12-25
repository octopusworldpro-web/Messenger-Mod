package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.model.ReplyAttributionSerializer;
import com.meta.hatch.ui.chat.client.HatchPersistedMessageJson;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GGI implements C4N9 {
    public static final GGI A00;
    public static final SerialDescriptor A01;

    static {
        GGI ggi = new GGI();
        A00 = ggi;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.hatch.ui.chat.client.HatchPersistedMessageJson", ggi, 31);
        A0i.A00("role");
        A0i.A00("content");
        A0i.A00("timestamp");
        A0i.A01("seq");
        A0i.A01("rowId");
        A0i.A01("serverMessageId");
        A0i.A01("requestId");
        A0i.A01("thinking");
        A0i.A01("reactions");
        A0i.A01("citations");
        A0i.A01("channel");
        A0i.A01("turnKind");
        A0i.A01("executionTurnId");
        A0i.A01("milestoneType");
        A0i.A01("milestoneVideoPath");
        A0i.A01("milestoneVariant");
        A0i.A01("isSpokenSummary");
        A0i.A01("isPending");
        A0i.A01("sendStatus");
        A0i.A01("unsendStatus");
        A0i.A01("sendErrorMessage");
        A0i.A01("errorCategory");
        A0i.A01("attachments");
        A0i.A01("transcript");
        A0i.A01("replyAttribution");
        A0i.A01("widgets");
        A0i.A01("presentations");
        A0i.A01("segments");
        A0i.A01("isSyntheticPresentationCarrier");
        A0i.A01("externalLinks");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HatchPersistedMessageJson.A0V;
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[31];
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A1D = AbstractC166108Oq.A1D(c0t4Arr, 9);
        InterfaceC81182cHm A1D2 = AbstractC166108Oq.A1D(c0t4Arr, 10);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0010 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0011 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0012 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        System.arraycopy(new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, anonymousClass332, anonymousClass335, A002, A003, A004, A005, A006, A1D, A1D2, A007, A008, A009, A0010, A0011, A0012, c5ru, c5ru, anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), AbstractC166108Oq.A1D(c0t4Arr, 23), C5RL.A00(C30800GBf.A00), C5RL.A00(ReplyAttributionSerializer.A00), AbstractC166108Oq.A1D(c0t4Arr, 26)}, 0, interfaceC81182cHmArr, 0, 27);
        System.arraycopy(new InterfaceC81182cHm[]{AbstractC166108Oq.A1D(c0t4Arr, 27), AbstractC166108Oq.A1D(c0t4Arr, 28), c5ru, C1A0.A08(c0t4Arr, 30)}, 0, interfaceC81182cHmArr, 27, 4);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HatchPersistedMessageJson.A0V;
        HatchDeltaTranscript hatchDeltaTranscript = null;
        List list = null;
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        List list2 = null;
        List list3 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        List list4 = null;
        ReplyAttribution replyAttribution = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        long j = 0;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = true;
        String str15 = null;
        String str16 = null;
        while (z4) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    z4 = false;
                    continue;
                case 0:
                    str8 = AWY.Am3(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str15 = AWY.Am3(serialDescriptor, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    str16 = AWY.Am3(serialDescriptor, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    j = AWY.Alt(serialDescriptor, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    l2 = (Long) AbstractC27618Dvy.A0o(l2, AnonymousClass335.A01, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    l = (Long) AbstractC27618Dvy.A0p(l, AnonymousClass335.A01, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    str7 = (String) AbstractC27618Dvy.A0q(str7, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str3 = (String) AbstractC27618Dvy.A0r(str3, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    str6 = AbstractC27618Dvy.A0z(str6, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    list3 = AbstractC27623Dw3.A12(list3, serialDescriptor, AWY, c0t4Arr, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    list2 = AbstractC27623Dw3.A12(list2, serialDescriptor, AWY, c0t4Arr, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    str4 = (String) AbstractC27620Dw0.A0Y(str4, serialDescriptor, AWY);
                    i2 |= 16384;
                    continue;
                case 15:
                    str9 = AbstractC27618Dvy.A0z(str9, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    str10 = AbstractC27618Dvy.A0z(str10, AnonymousClass332.A01, serialDescriptor, AWY, 16);
                    i = 65536;
                    break;
                case 17:
                    z3 = AWY.AlZ(serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    z = AWY.AlZ(serialDescriptor, 18);
                    i = 262144;
                    break;
                case 19:
                    str11 = AWY.Am3(serialDescriptor, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    str12 = AWY.Am3(serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str13 = AbstractC27618Dvy.A0z(str13, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    str14 = AbstractC27618Dvy.A0z(str14, AnonymousClass332.A01, serialDescriptor, AWY, 22);
                    i = 4194304;
                    break;
                case 23:
                    list4 = AbstractC27623Dw3.A12(list4, serialDescriptor, AWY, c0t4Arr, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    hatchDeltaTranscript = (HatchDeltaTranscript) AWY.Alw(hatchDeltaTranscript, C30800GBf.A00, serialDescriptor, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    replyAttribution = (ReplyAttribution) AWY.Alw(replyAttribution, ReplyAttributionSerializer.A00, serialDescriptor, 25);
                    i = 33554432;
                    break;
                case 26:
                    list5 = AbstractC27618Dvy.A18(list5, AbstractC27620Dw0.A1A(c0t4Arr, 26), serialDescriptor, AWY, 26);
                    i = 67108864;
                    break;
                case 27:
                    list6 = AbstractC27618Dvy.A18(list6, AbstractC27620Dw0.A1A(c0t4Arr, 27), serialDescriptor, AWY, 27);
                    i = 134217728;
                    break;
                case 28:
                    list7 = (List) AbstractC27623Dw3.A0v(list7, serialDescriptor, AWY, c0t4Arr, 28);
                    i = 268435456;
                    break;
                case 29:
                    z2 = AWY.AlZ(serialDescriptor, 29);
                    i = 536870912;
                    break;
                case 30:
                    list = (List) AWY.Alw(list, AbstractC27620Dw0.A1B(c0t4Arr, 30), serialDescriptor, 30);
                    i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
            i2 |= i;
        }
        AWY.AtH(serialDescriptor);
        if (15 != (i2 & 15)) {
            AbstractC76107ahQ.A00(serialDescriptor, i2, 15);
            throw C0PS.createAndThrow();
        }
        HatchPersistedMessageJson hatchPersistedMessageJson = new HatchPersistedMessageJson();
        hatchPersistedMessageJson.A09 = str8;
        hatchPersistedMessageJson.A0E = str15;
        hatchPersistedMessageJson.A06 = str16;
        hatchPersistedMessageJson.A00 = j;
        if ((i2 & 16) == 0) {
            hatchPersistedMessageJson.A04 = null;
        } else {
            hatchPersistedMessageJson.A04 = l2;
        }
        if ((i2 & 32) == 0) {
            hatchPersistedMessageJson.A03 = null;
        } else {
            hatchPersistedMessageJson.A03 = l;
        }
        if ((i2 & 64) == 0) {
            hatchPersistedMessageJson.A0H = null;
        } else {
            hatchPersistedMessageJson.A0H = str7;
        }
        if ((i2 & 128) == 0) {
            hatchPersistedMessageJson.A0D = null;
        } else {
            hatchPersistedMessageJson.A0D = str3;
        }
        if ((i2 & 256) == 0) {
            hatchPersistedMessageJson.A0I = null;
        } else {
            hatchPersistedMessageJson.A0I = str6;
        }
        if ((i2 & 512) == 0) {
            hatchPersistedMessageJson.A0P = C92368fay.A00;
        } else {
            hatchPersistedMessageJson.A0P = list3;
        }
        if ((i2 & 1024) == 0) {
            hatchPersistedMessageJson.A0M = C92368fay.A00;
        } else {
            hatchPersistedMessageJson.A0M = list2;
        }
        if ((i2 & 2048) == 0) {
            hatchPersistedMessageJson.A05 = null;
        } else {
            hatchPersistedMessageJson.A05 = str2;
        }
        if ((i2 & 4096) == 0) {
            hatchPersistedMessageJson.A0J = null;
        } else {
            hatchPersistedMessageJson.A0J = str5;
        }
        if ((i2 & 8192) == 0) {
            hatchPersistedMessageJson.A08 = null;
        } else {
            hatchPersistedMessageJson.A08 = str;
        }
        if ((i2 & 16384) == 0) {
            hatchPersistedMessageJson.A0A = null;
        } else {
            hatchPersistedMessageJson.A0A = str4;
        }
        if ((32768 & i2) == 0) {
            hatchPersistedMessageJson.A0C = null;
        } else {
            hatchPersistedMessageJson.A0C = str9;
        }
        if ((65536 & i2) == 0) {
            hatchPersistedMessageJson.A0B = null;
        } else {
            hatchPersistedMessageJson.A0B = str10;
        }
        if ((131072 & i2) == 0) {
            hatchPersistedMessageJson.A0T = false;
        } else {
            hatchPersistedMessageJson.A0T = z3;
        }
        if ((262144 & i2) == 0) {
            hatchPersistedMessageJson.A0S = false;
        } else {
            hatchPersistedMessageJson.A0S = z;
        }
        if ((524288 & i2) == 0) {
            str11 = "SENT";
        }
        hatchPersistedMessageJson.A0G = str11;
        if ((1048576 & i2) == 0) {
            str12 = "NONE";
        }
        hatchPersistedMessageJson.A0K = str12;
        if ((2097152 & i2) == 0) {
            hatchPersistedMessageJson.A0F = null;
        } else {
            hatchPersistedMessageJson.A0F = str13;
        }
        if ((4194304 & i2) == 0) {
            hatchPersistedMessageJson.A07 = null;
        } else {
            hatchPersistedMessageJson.A07 = str14;
        }
        hatchPersistedMessageJson.A0L = AbstractC27621Dw1.A0b(list4, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE, i2);
        if ((16777216 & i2) == 0) {
            hatchPersistedMessageJson.A01 = null;
        } else {
            hatchPersistedMessageJson.A01 = hatchDeltaTranscript;
        }
        if ((33554432 & i2) == 0) {
            hatchPersistedMessageJson.A02 = null;
        } else {
            hatchPersistedMessageJson.A02 = replyAttribution;
        }
        hatchPersistedMessageJson.A0R = AbstractC27621Dw1.A0b(list5, 67108864, i2);
        hatchPersistedMessageJson.A0O = AbstractC27621Dw1.A0b(list6, 134217728, i2);
        hatchPersistedMessageJson.A0Q = AbstractC27621Dw1.A0b(list7, 268435456, i2);
        if ((536870912 & i2) == 0) {
            hatchPersistedMessageJson.A0U = false;
        } else {
            hatchPersistedMessageJson.A0U = z2;
        }
        if ((i2 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) == 0) {
            hatchPersistedMessageJson.A0N = null;
        } else {
            hatchPersistedMessageJson.A0N = list;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchPersistedMessageJson;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HatchPersistedMessageJson hatchPersistedMessageJson = (HatchPersistedMessageJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, hatchPersistedMessageJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HatchPersistedMessageJson.A0V;
        AWZ.Aso(hatchPersistedMessageJson.A09, serialDescriptor, 0);
        AWZ.Aso(hatchPersistedMessageJson.A0E, serialDescriptor, A1T ? 1 : 0);
        AWZ.Aso(hatchPersistedMessageJson.A06, serialDescriptor, 2);
        AWZ.Asg(serialDescriptor, 3, hatchPersistedMessageJson.A00);
        boolean GZD = AWZ.GZD();
        if (GZD || hatchPersistedMessageJson.A04 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A04, AnonymousClass335.A01, serialDescriptor, 4);
        }
        if (GZD || hatchPersistedMessageJson.A03 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A03, AnonymousClass335.A01, serialDescriptor, 5);
        }
        if (GZD || hatchPersistedMessageJson.A0H != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0H, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || hatchPersistedMessageJson.A0D != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0D, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || hatchPersistedMessageJson.A0I != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0I, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0P)) {
            AWZ.Asj(hatchPersistedMessageJson.A0P, AbstractC166118Or.A16(c0t4Arr, 9), serialDescriptor, 9);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0M)) {
            AWZ.Asj(hatchPersistedMessageJson.A0M, AbstractC166118Or.A16(c0t4Arr, 10), serialDescriptor, 10);
        }
        if (GZD || hatchPersistedMessageJson.A05 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A05, AnonymousClass332.A01, serialDescriptor, 11);
        }
        if (GZD || hatchPersistedMessageJson.A0J != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0J, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || hatchPersistedMessageJson.A08 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A08, AnonymousClass332.A01, serialDescriptor, 13);
        }
        if (GZD || hatchPersistedMessageJson.A0A != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0A, AnonymousClass332.A01, serialDescriptor, 14);
        }
        if (GZD || hatchPersistedMessageJson.A0C != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0C, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || hatchPersistedMessageJson.A0B != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0B, AnonymousClass332.A01, serialDescriptor, 16);
        }
        if (GZD || hatchPersistedMessageJson.A0T) {
            AWZ.AsQ(serialDescriptor, 17, hatchPersistedMessageJson.A0T);
        }
        if (GZD || hatchPersistedMessageJson.A0S) {
            AWZ.AsQ(serialDescriptor, 18, hatchPersistedMessageJson.A0S);
        }
        if (GZD || !"SENT".equals(hatchPersistedMessageJson.A0G)) {
            AWZ.Aso(hatchPersistedMessageJson.A0G, serialDescriptor, 19);
        }
        if (GZD || !"NONE".equals(hatchPersistedMessageJson.A0K)) {
            AWZ.Aso(hatchPersistedMessageJson.A0K, serialDescriptor, 20);
        }
        if (GZD || hatchPersistedMessageJson.A0F != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0F, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (GZD || hatchPersistedMessageJson.A07 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A07, AnonymousClass332.A01, serialDescriptor, 22);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0L)) {
            AWZ.Asj(hatchPersistedMessageJson.A0L, AbstractC166118Or.A16(c0t4Arr, 23), serialDescriptor, 23);
        }
        if (GZD || hatchPersistedMessageJson.A01 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A01, C30800GBf.A00, serialDescriptor, 24);
        }
        if (GZD || hatchPersistedMessageJson.A02 != null) {
            AWZ.Asi(hatchPersistedMessageJson.A02, ReplyAttributionSerializer.A00, serialDescriptor, 25);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0R)) {
            AWZ.Asj(hatchPersistedMessageJson.A0R, AbstractC166118Or.A16(c0t4Arr, 26), serialDescriptor, 26);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0O)) {
            AWZ.Asj(hatchPersistedMessageJson.A0O, AbstractC166118Or.A16(c0t4Arr, 27), serialDescriptor, 27);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(hatchPersistedMessageJson.A0Q)) {
            AWZ.Asj(hatchPersistedMessageJson.A0Q, AbstractC166118Or.A16(c0t4Arr, 28), serialDescriptor, 28);
        }
        if (GZD || hatchPersistedMessageJson.A0U) {
            AWZ.AsQ(serialDescriptor, 29, hatchPersistedMessageJson.A0U);
        }
        if (GZD || hatchPersistedMessageJson.A0N != null) {
            AWZ.Asi(hatchPersistedMessageJson.A0N, AbstractC166118Or.A16(c0t4Arr, 30), serialDescriptor, 30);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
