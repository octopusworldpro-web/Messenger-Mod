package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQ1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100401iQ1 implements C4N9 {
    public static final C100401iQ1 A00;
    public static final SerialDescriptor A01;

    static {
        C100401iQ1 c100401iQ1 = new C100401iQ1();
        A00 = c100401iQ1;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.messaging.highlightstab.model.HighlightsFeedContent", c100401iQ1, 52);
        A11.A00("contentId");
        A11.A00("primaryTitle");
        A11.A00("feedType");
        A11.A01("secondaryTitle");
        A11.A01("mediaUrl");
        A11.A01("contextLine");
        A11.A01("threadId");
        A11.A01("thumbnailUrl");
        A11.A01("bluePostUrl");
        A11.A01("secondaryThumbnailUrl");
        A11.A01("eventTimestampMs");
        A11.A01("eventInterestedNum");
        A11.A01("eventGoingNum");
        A11.A01("folderKey");
        A11.A01("folderGroupId");
        A11.A01("bannerText");
        A11.A01("mediaHeight");
        A11.A01("mediaWidth");
        A11.A01("mediaType");
        A11.A01("messageId");
        A11.A01("mediaPreviewUrl");
        A11.A01("messageRecipientName");
        A11.A01("messageRecipientId");
        A11.A01("mediaId");
        A11.A01("isThreadJoined");
        A11.A01("rankingServiceId");
        A11.A01("requestId");
        A11.A01("rankingScore");
        A11.A01("reactionList");
        A11.A01("replyMessageList");
        A11.A01("immersiveMessageList");
        A11.A01("attachmentList");
        A11.A01("messageAttachmentList");
        A11.A01("memberList");
        A11.A01("birthdayGenAiContent");
        A11.A01("event");
        A11.A01("messageTimeStamp");
        A11.A01("contextLineBoldIndexPositions");
        A11.A01("isSeen");
        A11.A01("threadType");
        A11.A01("contentTimestampMs");
        A11.A01("requestTimeStampMs");
        A11.A01("scenario");
        A11.A01("secondaryMessageId");
        A11.A01("absolutePositionInFeed");
        A11.A01("capabilities");
        A11.A01("dominantColor");
        A11.A01("threadInviteLink");
        A11.A01("contentSubtype");
        A11.A01("momentCardType");
        A11.A01("isFullScreen");
        A11.A01("tapToFullscreen");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = HighlightsFeedContent.A0s;
        InterfaceC81182cHm[] interfaceC81182cHmArr = new InterfaceC81182cHm[52];
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        InterfaceC81182cHm A005 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A006 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A0010 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0011 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0012 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A0013 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A0014 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0015 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0016 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0017 = C5RL.A00(c5rx);
        InterfaceC81182cHm A0018 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0019 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0020 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A0021 = C5RL.A00(anonymousClass335);
        InterfaceC81182cHm A0022 = C5RL.A00(anonymousClass332);
        C5RU c5ru = C5RU.A01;
        System.arraycopy(new InterfaceC81182cHm[]{C5RL.A00(C128166cl.A00), AbstractC166108Oq.A1D(c0t4Arr, 28), AbstractC166108Oq.A1D(c0t4Arr, 29), AbstractC166108Oq.A1D(c0t4Arr, 30), AbstractC166108Oq.A1D(c0t4Arr, 31), AbstractC166108Oq.A1D(c0t4Arr, 32), AbstractC166108Oq.A1D(c0t4Arr, 33), AbstractC166108Oq.A1D(c0t4Arr, 34), AbstractC166108Oq.A1D(c0t4Arr, 35), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(c5ru), C5RL.A00(c5rx), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass335), C5RL.A00(c5rx), C5RL.A00(anonymousClass332), c5rx, C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), c5ru, c5ru}, AbstractC23096Bae.A1b(new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, C5RL.A00(c5ru), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)}, interfaceC81182cHmArr) ? 1 : 0, interfaceC81182cHmArr, 27, 25);
        return interfaceC81182cHmArr;
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        int i2;
        int i3;
        int i4;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = HighlightsFeedContent.A0s;
        Long l = null;
        Integer num = null;
        String str = null;
        Long l2 = null;
        Long l3 = null;
        Boolean bool = null;
        String str2 = null;
        Long l4 = null;
        String str3 = null;
        Long l5 = null;
        String str4 = null;
        String str5 = null;
        Integer num2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Long l6 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        Long l7 = null;
        Integer num3 = null;
        Integer num4 = null;
        Long l8 = null;
        Long l9 = null;
        String str14 = null;
        Integer num5 = null;
        Integer num6 = null;
        Integer num7 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        Long l10 = null;
        String str18 = null;
        Boolean bool2 = null;
        String str19 = null;
        String str20 = null;
        Double d = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        int i5 = 0;
        boolean z = false;
        boolean z2 = false;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        boolean z3 = true;
        do {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    z3 = false;
                    break;
                case 0:
                    str7 = AWY.Am3(serialDescriptor, 0);
                    i8 |= 1;
                    break;
                case 1:
                    str6 = AWY.Am3(serialDescriptor, 1);
                    i8 |= 2;
                    break;
                case 2:
                    i6 = AWY.Alq(serialDescriptor, 2);
                    i8 |= 4;
                    break;
                case 3:
                    str8 = AbstractC27618Dvy.A0z(str8, AnonymousClass332.A01, serialDescriptor, AWY, 3);
                    i8 |= 8;
                    break;
                case 4:
                    str9 = AbstractC27618Dvy.A0z(str9, AnonymousClass332.A01, serialDescriptor, AWY, 4);
                    i8 |= 16;
                    break;
                case 5:
                    str10 = AbstractC27618Dvy.A0z(str10, AnonymousClass332.A01, serialDescriptor, AWY, 5);
                    i8 |= 32;
                    break;
                case 6:
                    l6 = (Long) AWY.Alw(l6, AnonymousClass335.A01, serialDescriptor, 6);
                    i8 |= 64;
                    break;
                case 7:
                    str11 = AbstractC27618Dvy.A0z(str11, AnonymousClass332.A01, serialDescriptor, AWY, 7);
                    i8 |= 128;
                    break;
                case 8:
                    str12 = AbstractC27618Dvy.A0z(str12, AnonymousClass332.A01, serialDescriptor, AWY, 8);
                    i8 |= 256;
                    break;
                case 9:
                    str13 = AbstractC27618Dvy.A0z(str13, AnonymousClass332.A01, serialDescriptor, AWY, 9);
                    i8 |= 512;
                    break;
                case 10:
                    l7 = (Long) AWY.Alw(l7, AnonymousClass335.A01, serialDescriptor, 10);
                    i8 |= 1024;
                    break;
                case 11:
                    num3 = (Integer) AWY.Alw(num3, C5RX.A01, serialDescriptor, 11);
                    i8 |= 2048;
                    break;
                case 12:
                    num4 = (Integer) AWY.Alw(num4, C5RX.A01, serialDescriptor, 12);
                    i4 = i8 | 4096;
                    i8 = i4;
                    break;
                case 13:
                    l8 = (Long) AWY.Alw(l8, AnonymousClass335.A01, serialDescriptor, 13);
                    i4 = i8 | 8192;
                    i8 = i4;
                    break;
                case 14:
                    l9 = (Long) AWY.Alw(l9, AnonymousClass335.A01, serialDescriptor, 14);
                    i4 = i8 | 16384;
                    i8 = i4;
                    break;
                case 15:
                    str14 = AbstractC27618Dvy.A0z(str14, AnonymousClass332.A01, serialDescriptor, AWY, 15);
                    i3 = 32768;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 16:
                    num5 = (Integer) AWY.Alw(num5, C5RX.A01, serialDescriptor, 16);
                    i2 = 65536;
                    i8 |= i2;
                    break;
                case 17:
                    num6 = (Integer) AWY.Alw(num6, C5RX.A01, serialDescriptor, 17);
                    i3 = 131072;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 18:
                    num7 = (Integer) AWY.Alw(num7, C5RX.A01, serialDescriptor, 18);
                    i3 = 262144;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 19:
                    str15 = AbstractC27618Dvy.A0z(str15, AnonymousClass332.A01, serialDescriptor, AWY, 19);
                    i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 20:
                    str16 = AbstractC27618Dvy.A0z(str16, AnonymousClass332.A01, serialDescriptor, AWY, 20);
                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 21:
                    str17 = AbstractC27618Dvy.A0z(str17, AnonymousClass332.A01, serialDescriptor, AWY, 21);
                    i3 = CursorWindow.sDefaultCursorWindowSize;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 22:
                    l10 = (Long) AWY.Alw(l10, AnonymousClass335.A01, serialDescriptor, 22);
                    i3 = 4194304;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 23:
                    str18 = AbstractC27618Dvy.A0z(str18, AnonymousClass332.A01, serialDescriptor, AWY, 23);
                    i3 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 24:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 24);
                    i3 = EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 25:
                    str19 = AbstractC27618Dvy.A0z(str19, AnonymousClass332.A01, serialDescriptor, AWY, 25);
                    i3 = 33554432;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 26:
                    str20 = AbstractC27618Dvy.A0z(str20, AnonymousClass332.A01, serialDescriptor, AWY, 26);
                    i3 = 67108864;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 27:
                    d = (Double) AWY.Alw(d, C128166cl.A00, serialDescriptor, 27);
                    i3 = 134217728;
                    i4 = i3 | i8;
                    i8 = i4;
                    break;
                case 28:
                    list = (List) AWY.Aly(list, (InterfaceC80688c8H) c0t4Arr[28].getValue(), serialDescriptor, 28);
                    i2 = 268435456;
                    i8 |= i2;
                    break;
                case 29:
                    list2 = (List) AWY.Aly(list2, (InterfaceC80688c8H) c0t4Arr[29].getValue(), serialDescriptor, 29);
                    i2 = 536870912;
                    i8 |= i2;
                    break;
                case 30:
                    list3 = (List) AWY.Aly(list3, (InterfaceC80688c8H) c0t4Arr[30].getValue(), serialDescriptor, 30);
                    i2 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    i8 |= i2;
                    break;
                case 31:
                    list4 = (List) AWY.Aly(list4, (InterfaceC80688c8H) c0t4Arr[31].getValue(), serialDescriptor, 31);
                    i2 = Integer.MIN_VALUE;
                    i8 |= i2;
                    break;
                case 32:
                    list5 = (List) AWY.Aly(list5, (InterfaceC80688c8H) c0t4Arr[32].getValue(), serialDescriptor, 32);
                    i5 |= 1;
                    break;
                case 33:
                    list6 = (List) AbstractC27623Dw3.A0v(list6, serialDescriptor, AWY, c0t4Arr, 33);
                    i5 |= 2;
                    break;
                case 34:
                    list7 = (List) AbstractC27623Dw3.A0v(list7, serialDescriptor, AWY, c0t4Arr, 34);
                    i5 |= 4;
                    break;
                case 35:
                    list8 = (List) AbstractC166128Os.A0c(list8, serialDescriptor, AWY, c0t4Arr, 35);
                    i5 |= 8;
                    break;
                case 36:
                    l4 = (Long) AWY.Alw(l4, AnonymousClass335.A01, serialDescriptor, 36);
                    i5 |= 16;
                    break;
                case 37:
                    str2 = AbstractC27618Dvy.A0z(str2, AnonymousClass332.A01, serialDescriptor, AWY, 37);
                    i5 |= 32;
                    break;
                case 38:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 38);
                    i5 |= 64;
                    break;
                case 39:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 39);
                    i5 |= 128;
                    break;
                case 40:
                    l3 = (Long) AWY.Alw(l3, AnonymousClass335.A01, serialDescriptor, 40);
                    i5 |= 256;
                    break;
                case 41:
                    l2 = (Long) AWY.Alw(l2, AnonymousClass335.A01, serialDescriptor, 41);
                    i5 |= 512;
                    break;
                case 42:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 42);
                    i5 |= 1024;
                    break;
                case 43:
                    str = AbstractC27618Dvy.A0z(str, AnonymousClass332.A01, serialDescriptor, AWY, 43);
                    i5 |= 2048;
                    break;
                case 44:
                    i7 = AWY.Alq(serialDescriptor, 44);
                    i5 |= 4096;
                    break;
                case 45:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 45);
                    i5 |= 8192;
                    break;
                case 46:
                    str5 = AbstractC27618Dvy.A0z(str5, AnonymousClass332.A01, serialDescriptor, AWY, 46);
                    i5 |= 16384;
                    break;
                case 47:
                    str4 = AbstractC27618Dvy.A0z(str4, AnonymousClass332.A01, serialDescriptor, AWY, 47);
                    i = 32768;
                    i5 |= i;
                    break;
                case 48:
                    l5 = (Long) AWY.Alw(l5, AnonymousClass335.A01, serialDescriptor, 48);
                    i = 65536;
                    i5 |= i;
                    break;
                case 49:
                    str3 = AbstractC27618Dvy.A0z(str3, AnonymousClass332.A01, serialDescriptor, AWY, 49);
                    i = 131072;
                    i5 |= i;
                    break;
                case 50:
                    z = AWY.AlZ(serialDescriptor, 50);
                    i = 262144;
                    i5 |= i;
                    break;
                case 51:
                    z2 = AWY.AlZ(serialDescriptor, 51);
                    i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                    i5 |= i;
                    break;
                default:
                    throw AbstractC27617Dvx.A10(Alg);
            }
        } while (z3);
        AWY.AtH(serialDescriptor);
        if (7 != (i8 & 7)) {
            AbstractC76107ahQ.A01(serialDescriptor, new int[]{i8, i5}, new int[]{7, 0});
            throw C0PS.createAndThrow();
        }
        HighlightsFeedContent highlightsFeedContent = new HighlightsFeedContent();
        highlightsFeedContent.A0O = str7;
        highlightsFeedContent.A0Y = str6;
        highlightsFeedContent.A01 = i6;
        if ((i8 & 8) == 0) {
            highlightsFeedContent.A0d = null;
        } else {
            highlightsFeedContent.A0d = str8;
        }
        if ((i8 & 16) == 0) {
            highlightsFeedContent.A0U = null;
        } else {
            highlightsFeedContent.A0U = str9;
        }
        if ((i8 & 32) == 0) {
            highlightsFeedContent.A0P = null;
        } else {
            highlightsFeedContent.A0P = str10;
        }
        if ((i8 & 64) == 0) {
            highlightsFeedContent.A0L = null;
        } else {
            highlightsFeedContent.A0L = l6;
        }
        if ((i8 & 128) == 0) {
            highlightsFeedContent.A0f = null;
        } else {
            highlightsFeedContent.A0f = str11;
        }
        if ((i8 & 256) == 0) {
            highlightsFeedContent.A0N = null;
        } else {
            highlightsFeedContent.A0N = str12;
        }
        if ((i8 & 512) == 0) {
            highlightsFeedContent.A0c = null;
        } else {
            highlightsFeedContent.A0c = str13;
        }
        if ((i8 & 1024) == 0) {
            highlightsFeedContent.A0F = null;
        } else {
            highlightsFeedContent.A0F = l7;
        }
        if ((i8 & 2048) == 0) {
            highlightsFeedContent.A06 = null;
        } else {
            highlightsFeedContent.A06 = num3;
        }
        if ((i8 & 4096) == 0) {
            highlightsFeedContent.A05 = null;
        } else {
            highlightsFeedContent.A05 = num4;
        }
        if ((i8 & 8192) == 0) {
            highlightsFeedContent.A0H = null;
        } else {
            highlightsFeedContent.A0H = l8;
        }
        if ((i8 & 16384) == 0) {
            highlightsFeedContent.A0G = null;
        } else {
            highlightsFeedContent.A0G = l9;
        }
        if ((i8 & 32768) == 0) {
            highlightsFeedContent.A0M = null;
        } else {
            highlightsFeedContent.A0M = str14;
        }
        if ((i8 & 65536) == 0) {
            highlightsFeedContent.A07 = null;
        } else {
            highlightsFeedContent.A07 = num5;
        }
        if ((i8 & 131072) == 0) {
            highlightsFeedContent.A09 = null;
        } else {
            highlightsFeedContent.A09 = num6;
        }
        if ((i8 & 262144) == 0) {
            highlightsFeedContent.A08 = null;
        } else {
            highlightsFeedContent.A08 = num7;
        }
        if ((i8 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) == 0) {
            highlightsFeedContent.A0V = null;
        } else {
            highlightsFeedContent.A0V = str15;
        }
        if ((1048576 & i8) == 0) {
            highlightsFeedContent.A0T = null;
        } else {
            highlightsFeedContent.A0T = str16;
        }
        if ((2097152 & i8) == 0) {
            highlightsFeedContent.A0W = null;
        } else {
            highlightsFeedContent.A0W = str17;
        }
        if ((4194304 & i8) == 0) {
            highlightsFeedContent.A0I = null;
        } else {
            highlightsFeedContent.A0I = l10;
        }
        if ((8388608 & i8) == 0) {
            highlightsFeedContent.A0S = null;
        } else {
            highlightsFeedContent.A0S = str18;
        }
        if ((16777216 & i8) == 0) {
            highlightsFeedContent.A03 = null;
        } else {
            highlightsFeedContent.A03 = bool2;
        }
        if ((33554432 & i8) == 0) {
            highlightsFeedContent.A0Z = null;
        } else {
            highlightsFeedContent.A0Z = str19;
        }
        if ((67108864 & i8) == 0) {
            highlightsFeedContent.A0a = null;
        } else {
            highlightsFeedContent.A0a = str20;
        }
        if ((134217728 & i8) == 0) {
            highlightsFeedContent.A04 = null;
        } else {
            highlightsFeedContent.A04 = d;
        }
        if ((268435456 & i8) == 0) {
            list = C92368fay.A00;
        }
        highlightsFeedContent.A0m = list;
        if ((536870912 & i8) == 0) {
            list2 = C92368fay.A00;
        }
        highlightsFeedContent.A0n = list2;
        if ((1073741824 & i8) == 0) {
            list3 = C92368fay.A00;
        }
        highlightsFeedContent.A0j = list3;
        if ((i8 & Integer.MIN_VALUE) == 0) {
            list4 = C92368fay.A00;
        }
        highlightsFeedContent.A0g = list4;
        if ((i5 & 1) == 0) {
            list5 = C92368fay.A00;
        }
        highlightsFeedContent.A0l = list5;
        if ((i5 & 2) == 0) {
            list6 = C92368fay.A00;
        }
        highlightsFeedContent.A0k = list6;
        if ((i5 & 4) == 0) {
            list7 = C92368fay.A00;
        }
        highlightsFeedContent.A0h = list7;
        if ((i5 & 8) == 0) {
            list8 = C92368fay.A00;
        }
        highlightsFeedContent.A0i = list8;
        if ((i5 & 16) == 0) {
            highlightsFeedContent.A0J = null;
        } else {
            highlightsFeedContent.A0J = l4;
        }
        if ((i5 & 32) == 0) {
            highlightsFeedContent.A0Q = null;
        } else {
            highlightsFeedContent.A0Q = str2;
        }
        if ((i5 & 64) == 0) {
            highlightsFeedContent.A02 = null;
        } else {
            highlightsFeedContent.A02 = bool;
        }
        if ((i5 & 128) == 0) {
            highlightsFeedContent.A0B = null;
        } else {
            highlightsFeedContent.A0B = num2;
        }
        if ((i5 & 256) == 0) {
            highlightsFeedContent.A0E = null;
        } else {
            highlightsFeedContent.A0E = l3;
        }
        if ((i5 & 512) == 0) {
            highlightsFeedContent.A0K = null;
        } else {
            highlightsFeedContent.A0K = l2;
        }
        if ((i5 & 1024) == 0) {
            highlightsFeedContent.A0A = null;
        } else {
            highlightsFeedContent.A0A = num;
        }
        if ((i5 & 2048) == 0) {
            highlightsFeedContent.A0b = null;
        } else {
            highlightsFeedContent.A0b = str;
        }
        if ((i5 & 4096) == 0) {
            i7 = -1;
        }
        highlightsFeedContent.A00 = i7;
        if ((i5 & 8192) == 0) {
            highlightsFeedContent.A0C = null;
        } else {
            highlightsFeedContent.A0C = l;
        }
        if ((i5 & 16384) == 0) {
            highlightsFeedContent.A0R = null;
        } else {
            highlightsFeedContent.A0R = str5;
        }
        if ((i5 & 32768) == 0) {
            highlightsFeedContent.A0e = null;
        } else {
            highlightsFeedContent.A0e = str4;
        }
        if ((i5 & 65536) == 0) {
            highlightsFeedContent.A0D = null;
        } else {
            highlightsFeedContent.A0D = l5;
        }
        if ((i5 & 131072) == 0) {
            highlightsFeedContent.A0X = null;
        } else {
            highlightsFeedContent.A0X = str3;
        }
        if ((i5 & 262144) == 0) {
            highlightsFeedContent.A0q = true;
        } else {
            highlightsFeedContent.A0q = z;
        }
        if ((i5 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) == 0) {
            highlightsFeedContent.A0r = true;
        } else {
            highlightsFeedContent.A0r = z2;
        }
        Integer num8 = C0PC.A0C;
        highlightsFeedContent.A0p = AbstractC27620Dw0.A0g(num8, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
        highlightsFeedContent.A0o = C0T0.A00(num8, new C58006Si2(highlightsFeedContent, 32));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return highlightsFeedContent;
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, highlightsFeedContent);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = HighlightsFeedContent.A0s;
        AWZ.Aso(highlightsFeedContent.A0O, serialDescriptor, 0);
        AWZ.Aso(highlightsFeedContent.A0Y, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, highlightsFeedContent.A01);
        boolean GZD = AWZ.GZD();
        if (GZD || highlightsFeedContent.A0d != null) {
            AWZ.Asi(highlightsFeedContent.A0d, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || highlightsFeedContent.A0U != null) {
            AWZ.Asi(highlightsFeedContent.A0U, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || highlightsFeedContent.A0P != null) {
            AWZ.Asi(highlightsFeedContent.A0P, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (GZD || highlightsFeedContent.A0L != null) {
            AWZ.Asi(highlightsFeedContent.A0L, AnonymousClass335.A01, serialDescriptor, 6);
        }
        if (GZD || highlightsFeedContent.A0f != null) {
            AWZ.Asi(highlightsFeedContent.A0f, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || highlightsFeedContent.A0N != null) {
            AWZ.Asi(highlightsFeedContent.A0N, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || highlightsFeedContent.A0c != null) {
            AWZ.Asi(highlightsFeedContent.A0c, AnonymousClass332.A01, serialDescriptor, 9);
        }
        if (GZD || highlightsFeedContent.A0F != null) {
            AWZ.Asi(highlightsFeedContent.A0F, AnonymousClass335.A01, serialDescriptor, 10);
        }
        if (GZD || highlightsFeedContent.A06 != null) {
            AWZ.Asi(highlightsFeedContent.A06, C5RX.A01, serialDescriptor, 11);
        }
        if (GZD || highlightsFeedContent.A05 != null) {
            AWZ.Asi(highlightsFeedContent.A05, C5RX.A01, serialDescriptor, 12);
        }
        if (GZD || highlightsFeedContent.A0H != null) {
            AWZ.Asi(highlightsFeedContent.A0H, AnonymousClass335.A01, serialDescriptor, 13);
        }
        if (GZD || highlightsFeedContent.A0G != null) {
            AWZ.Asi(highlightsFeedContent.A0G, AnonymousClass335.A01, serialDescriptor, 14);
        }
        if (GZD || highlightsFeedContent.A0M != null) {
            AWZ.Asi(highlightsFeedContent.A0M, AnonymousClass332.A01, serialDescriptor, 15);
        }
        if (GZD || highlightsFeedContent.A07 != null) {
            AWZ.Asi(highlightsFeedContent.A07, C5RX.A01, serialDescriptor, 16);
        }
        if (GZD || highlightsFeedContent.A09 != null) {
            AWZ.Asi(highlightsFeedContent.A09, C5RX.A01, serialDescriptor, 17);
        }
        if (GZD || highlightsFeedContent.A08 != null) {
            AWZ.Asi(highlightsFeedContent.A08, C5RX.A01, serialDescriptor, 18);
        }
        if (GZD || highlightsFeedContent.A0V != null) {
            AWZ.Asi(highlightsFeedContent.A0V, AnonymousClass332.A01, serialDescriptor, 19);
        }
        if (GZD || highlightsFeedContent.A0T != null) {
            AWZ.Asi(highlightsFeedContent.A0T, AnonymousClass332.A01, serialDescriptor, 20);
        }
        if (GZD || highlightsFeedContent.A0W != null) {
            AWZ.Asi(highlightsFeedContent.A0W, AnonymousClass332.A01, serialDescriptor, 21);
        }
        if (GZD || highlightsFeedContent.A0I != null) {
            AWZ.Asi(highlightsFeedContent.A0I, AnonymousClass335.A01, serialDescriptor, 22);
        }
        if (GZD || highlightsFeedContent.A0S != null) {
            AWZ.Asi(highlightsFeedContent.A0S, AnonymousClass332.A01, serialDescriptor, 23);
        }
        if (GZD || highlightsFeedContent.A03 != null) {
            AWZ.Asi(highlightsFeedContent.A03, C5RU.A01, serialDescriptor, 24);
        }
        if (GZD || highlightsFeedContent.A0Z != null) {
            AWZ.Asi(highlightsFeedContent.A0Z, AnonymousClass332.A01, serialDescriptor, 25);
        }
        if (GZD || highlightsFeedContent.A0a != null) {
            AWZ.Asi(highlightsFeedContent.A0a, AnonymousClass332.A01, serialDescriptor, 26);
        }
        if (GZD || highlightsFeedContent.A04 != null) {
            AWZ.Asi(highlightsFeedContent.A04, C128166cl.A00, serialDescriptor, 27);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0m)) {
            AWZ.Asj(highlightsFeedContent.A0m, AbstractC166118Or.A16(c0t4Arr, 28), serialDescriptor, 28);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0n)) {
            AWZ.Asj(highlightsFeedContent.A0n, AbstractC166118Or.A16(c0t4Arr, 29), serialDescriptor, 29);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0j)) {
            AWZ.Asj(highlightsFeedContent.A0j, AbstractC166118Or.A16(c0t4Arr, 30), serialDescriptor, 30);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0g)) {
            AWZ.Asj(highlightsFeedContent.A0g, AbstractC166118Or.A16(c0t4Arr, 31), serialDescriptor, 31);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0l)) {
            AWZ.Asj(highlightsFeedContent.A0l, AbstractC166118Or.A16(c0t4Arr, 32), serialDescriptor, 32);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0k)) {
            AWZ.Asj(highlightsFeedContent.A0k, AbstractC166118Or.A16(c0t4Arr, 33), serialDescriptor, 33);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0h)) {
            AWZ.Asj(highlightsFeedContent.A0h, AbstractC166118Or.A16(c0t4Arr, 34), serialDescriptor, 34);
        }
        if (GZD || !AbstractC27617Dvx.A1Z(highlightsFeedContent.A0i)) {
            AWZ.Asj(highlightsFeedContent.A0i, AbstractC166118Or.A16(c0t4Arr, 35), serialDescriptor, 35);
        }
        if (GZD || highlightsFeedContent.A0J != null) {
            AWZ.Asi(highlightsFeedContent.A0J, AnonymousClass335.A01, serialDescriptor, 36);
        }
        if (GZD || highlightsFeedContent.A0Q != null) {
            AWZ.Asi(highlightsFeedContent.A0Q, AnonymousClass332.A01, serialDescriptor, 37);
        }
        if (GZD || highlightsFeedContent.A02 != null) {
            AWZ.Asi(highlightsFeedContent.A02, C5RU.A01, serialDescriptor, 38);
        }
        if (GZD || highlightsFeedContent.A0B != null) {
            AWZ.Asi(highlightsFeedContent.A0B, C5RX.A01, serialDescriptor, 39);
        }
        if (GZD || highlightsFeedContent.A0E != null) {
            AWZ.Asi(highlightsFeedContent.A0E, AnonymousClass335.A01, serialDescriptor, 40);
        }
        if (GZD || highlightsFeedContent.A0K != null) {
            AWZ.Asi(highlightsFeedContent.A0K, AnonymousClass335.A01, serialDescriptor, 41);
        }
        if (GZD || highlightsFeedContent.A0A != null) {
            AWZ.Asi(highlightsFeedContent.A0A, C5RX.A01, serialDescriptor, 42);
        }
        if (GZD || highlightsFeedContent.A0b != null) {
            AWZ.Asi(highlightsFeedContent.A0b, AnonymousClass332.A01, serialDescriptor, 43);
        }
        if (GZD || highlightsFeedContent.A00 != -1) {
            AWZ.Asd(serialDescriptor, 44, highlightsFeedContent.A00);
        }
        if (GZD || highlightsFeedContent.A0C != null) {
            AWZ.Asi(highlightsFeedContent.A0C, AnonymousClass335.A01, serialDescriptor, 45);
        }
        if (GZD || highlightsFeedContent.A0R != null) {
            AWZ.Asi(highlightsFeedContent.A0R, AnonymousClass332.A01, serialDescriptor, 46);
        }
        if (GZD || highlightsFeedContent.A0e != null) {
            AWZ.Asi(highlightsFeedContent.A0e, AnonymousClass332.A01, serialDescriptor, 47);
        }
        if (GZD || highlightsFeedContent.A0D != null) {
            AWZ.Asi(highlightsFeedContent.A0D, AnonymousClass335.A01, serialDescriptor, 48);
        }
        if (GZD || highlightsFeedContent.A0X != null) {
            AWZ.Asi(highlightsFeedContent.A0X, AnonymousClass332.A01, serialDescriptor, 49);
        }
        if (GZD || highlightsFeedContent.A0q != A1T) {
            AWZ.AsQ(serialDescriptor, 50, highlightsFeedContent.A0q);
        }
        if (GZD || highlightsFeedContent.A0r != A1T) {
            AWZ.AsQ(serialDescriptor, 51, highlightsFeedContent.A0r);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
