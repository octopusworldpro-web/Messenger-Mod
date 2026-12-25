package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.messaging.highlightstab.model.HighlightsReplyMessageContent;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100406iQ6 implements C4N9 {
    public static final C100406iQ6 A00;
    public static final SerialDescriptor A01;

    static {
        C100406iQ6 c100406iQ6 = new C100406iQ6();
        A00 = c100406iQ6;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsReplyMessageContent", c100406iQ6, 27);
        A11.A00("messageId");
        AbstractC92363fas.A1D("parentMessageId", A11);
        A11.A00("mediaAttachmentFbid");
        A11.A00("mediaOfflineAttachmentId");
        A11.A00("mediaUrl");
        A11.A00("mediaPreviewUrl");
        A11.A00("mediaWidth");
        A11.A00("mediaHeight");
        A11.A00("mediaUrlFallback");
        A11.A00("mediaUrlExpirationTimestampMs");
        A11.A00("mediaUrlMimeType");
        A11.A00("mediaPreviewUrlFallback");
        A11.A00("mediaPreviewUrlMimeType");
        A11.A00("mediaPreviewUrlExpirationTimestampMs");
        A11.A00("accessibilitySummaryText");
        A11.A00("attachmentType");
        A11.A00("attributionAppId");
        A11.A00("attributionAppName");
        A11.A00("attributionAppIcon");
        A11.A00("attachmentFbid");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0010 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0011 = C5RL.A00(anonymousClass332);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A002, A003, anonymousClass335, A004, A005, anonymousClass335, A006, A007, c5ru, A008, A009, A0010, A0011, C5RL.A00(c5rx), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(c5rx), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Integer num = null;
        String str7 = null;
        String str8 = null;
        Long l3 = null;
        Integer num2 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        String str18 = null;
        Integer num3 = null;
        long j = 0;
        long j2 = 0;
        int i2 = 0;
        boolean z = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (134217727 != (i2 & 134217727)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 134217727);
                        throw C0PS.createAndThrow();
                    }
                    HighlightsReplyMessageContent highlightsReplyMessageContent = new HighlightsReplyMessageContent();
                    highlightsReplyMessageContent.A0M = str9;
                    highlightsReplyMessageContent.A0P = str10;
                    highlightsReplyMessageContent.A01 = j;
                    highlightsReplyMessageContent.A0C = str11;
                    highlightsReplyMessageContent.A0L = str12;
                    highlightsReplyMessageContent.A00 = j2;
                    highlightsReplyMessageContent.A0N = str13;
                    highlightsReplyMessageContent.A0O = str14;
                    highlightsReplyMessageContent.A0Q = z;
                    highlightsReplyMessageContent.A0D = str15;
                    highlightsReplyMessageContent.A0E = str16;
                    highlightsReplyMessageContent.A0I = str17;
                    highlightsReplyMessageContent.A0F = str18;
                    highlightsReplyMessageContent.A04 = num3;
                    highlightsReplyMessageContent.A03 = num;
                    highlightsReplyMessageContent.A0J = str6;
                    highlightsReplyMessageContent.A07 = l;
                    highlightsReplyMessageContent.A0K = str5;
                    highlightsReplyMessageContent.A0G = str4;
                    highlightsReplyMessageContent.A0H = str3;
                    highlightsReplyMessageContent.A06 = l2;
                    highlightsReplyMessageContent.A08 = str;
                    highlightsReplyMessageContent.A02 = num2;
                    highlightsReplyMessageContent.A05 = l3;
                    highlightsReplyMessageContent.A0B = str8;
                    highlightsReplyMessageContent.A0A = str2;
                    highlightsReplyMessageContent.A09 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return highlightsReplyMessageContent;
                case 0:
                    str9 = AbstractC27621Dw1.A0X(str9, serialDescriptor, AWY, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str10 = AbstractC27622Dw2.A0h(str10, serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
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
                    j2 = AWY.Alt(serialDescriptor, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    str13 = AbstractC27622Dw2.A0m(str13, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    str14 = AbstractC27622Dw2.A0n(str14, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    z = AWY.AlZ(serialDescriptor, 8);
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
                    str17 = AbstractC27618Dvy.A0y(str17, AnonymousClass332.A01, serialDescriptor, AWY, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    str18 = AbstractC27626Dw6.A0p(str18, serialDescriptor, AWY);
                    i2 |= 4096;
                    continue;
                case 13:
                    num3 = (Integer) AWY.Alw(num3, C5RX.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    str6 = AbstractC27618Dvy.A0y(str6, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i = 32768;
                    break;
                case 16:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 17);
                    i = 131072;
                    break;
                case 18:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
                    break;
                case 19:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    break;
                case 20:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 20);
                    i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    break;
                case 21:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i = CursorWindow.sDefaultCursorWindowSize;
                    break;
                case 22:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 22);
                    i = 4194304;
                    break;
                case 23:
                    l3 = AbstractC92362far.A0d(l3, AnonymousClass335.A01, serialDescriptor, AWY, 23);
                    i = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    break;
                case 24:
                    str8 = AbstractC27618Dvy.A0y(str8, AnonymousClass332.A01, serialDescriptor, AWY, 24);
                    i = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    break;
                case 25:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 25);
                    i = 33554432;
                    break;
                case 26:
                    str7 = AbstractC27618Dvy.A0y(str7, AnonymousClass332.A01, serialDescriptor, AWY, 26);
                    i = 67108864;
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
        HighlightsReplyMessageContent highlightsReplyMessageContent = (HighlightsReplyMessageContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsReplyMessageContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        AWZ.Asi(highlightsReplyMessageContent.A0M, anonymousClass332, serialDescriptor, 0);
        AWZ.Asi(highlightsReplyMessageContent.A0P, anonymousClass332, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asg(serialDescriptor, 2, highlightsReplyMessageContent.A01);
        AWZ.Asi(highlightsReplyMessageContent.A0C, anonymousClass332, serialDescriptor, 3);
        AWZ.Asi(highlightsReplyMessageContent.A0L, anonymousClass332, serialDescriptor, 4);
        AWZ.Asg(serialDescriptor, 5, highlightsReplyMessageContent.A00);
        AWZ.Asi(highlightsReplyMessageContent.A0N, anonymousClass332, serialDescriptor, 6);
        AWZ.Asi(highlightsReplyMessageContent.A0O, anonymousClass332, serialDescriptor, 7);
        AWZ.AsQ(serialDescriptor, 8, highlightsReplyMessageContent.A0Q);
        AWZ.Asi(highlightsReplyMessageContent.A0D, anonymousClass332, serialDescriptor, 9);
        AWZ.Asi(highlightsReplyMessageContent.A0E, anonymousClass332, serialDescriptor, 10);
        AWZ.Asi(highlightsReplyMessageContent.A0I, anonymousClass332, serialDescriptor, 11);
        AWZ.Asi(highlightsReplyMessageContent.A0F, anonymousClass332, serialDescriptor, 12);
        C5RX c5rx = C5RX.A01;
        AWZ.Asi(highlightsReplyMessageContent.A04, c5rx, serialDescriptor, 13);
        AWZ.Asi(highlightsReplyMessageContent.A03, c5rx, serialDescriptor, 14);
        AWZ.Asi(highlightsReplyMessageContent.A0J, anonymousClass332, serialDescriptor, 15);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AWZ.Asi(highlightsReplyMessageContent.A07, anonymousClass335, serialDescriptor, 16);
        AWZ.Asi(highlightsReplyMessageContent.A0K, anonymousClass332, serialDescriptor, 17);
        AWZ.Asi(highlightsReplyMessageContent.A0G, anonymousClass332, serialDescriptor, 18);
        AWZ.Asi(highlightsReplyMessageContent.A0H, anonymousClass332, serialDescriptor, 19);
        AWZ.Asi(highlightsReplyMessageContent.A06, anonymousClass335, serialDescriptor, 20);
        AWZ.Asi(highlightsReplyMessageContent.A08, anonymousClass332, serialDescriptor, 21);
        AWZ.Asi(highlightsReplyMessageContent.A02, c5rx, serialDescriptor, 22);
        AWZ.Asi(highlightsReplyMessageContent.A05, anonymousClass335, serialDescriptor, 23);
        AWZ.Asi(highlightsReplyMessageContent.A0B, anonymousClass332, serialDescriptor, 24);
        AWZ.Asi(highlightsReplyMessageContent.A0A, anonymousClass332, serialDescriptor, 25);
        AWZ.Asi(highlightsReplyMessageContent.A09, anonymousClass332, serialDescriptor, 26);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
