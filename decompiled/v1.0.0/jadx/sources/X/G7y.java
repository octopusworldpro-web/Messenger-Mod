package X;

import com.facebook.browser.lite.extensions.bookmark.BookmarkMessage;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class G7y implements C4N9 {
    public static final G7y A00;
    public static final SerialDescriptor A01;

    static {
        G7y g7y = new G7y();
        A00 = g7y;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.browser.lite.extensions.bookmark.BookmarkMessage", g7y, 19);
        A11.A00("scroll_attempt");
        A11.A00("scroll_result");
        A11.A01("scroll_error_reason");
        A11.A01("scroll_error_message");
        A11.A01("selector_type");
        A11.A01("element_position_in_viewport");
        A11.A01("is_in_viewport");
        A11.A01("is_user_interrupted");
        A11.A01("is_target_element_highlighted");
        A11.A01("has_url_fragment");
        A11.A01("has_text_fragment_in_url");
        A11.A01("scroll_method_used");
        A11.A01("highlight_succeeded");
        A11.A01("landing_offset_accuracy");
        A11.A01("target_behind_another_element");
        A11.A01("landed_on_target_zone");
        A11.A01("initial_landing_depth");
        A11.A01("initial_landing_depth_percentage");
        A11.A01("user_interruption_type");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C5RX c5rx = C5RX.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A002 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A004 = C5RL.A00(anonymousClass332);
        C128166cl c128166cl = C128166cl.A00;
        InterfaceC81182cHm A005 = C5RL.A00(c128166cl);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{c5rx, anonymousClass332, A002, A003, A004, A005, C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c5ru), anonymousClass332, C5RL.A00(c5ru), C5RL.A00(c5rx), C5RL.A00(c5ru), C5RL.A00(c5ru), C5RL.A00(c128166cl), C5RL.A00(c5rx), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        int i;
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        int i2 = 0;
        Double d = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Double d2 = null;
        Integer num2 = null;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (3 != (i2 & 3)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i2, 3);
                        throw C0PS.createAndThrow();
                    }
                    BookmarkMessage bookmarkMessage = new BookmarkMessage();
                    bookmarkMessage.A00 = i3;
                    bookmarkMessage.A0G = str5;
                    if ((i2 & 4) != 0) {
                        bookmarkMessage.A0E = str3;
                    }
                    if ((i2 & 8) != 0) {
                        bookmarkMessage.A0D = str2;
                    }
                    if ((i2 & 16) != 0) {
                        bookmarkMessage.A0H = str4;
                    }
                    if ((i2 & 32) != 0) {
                        bookmarkMessage.A09 = d;
                    }
                    if ((i2 & 64) != 0) {
                        bookmarkMessage.A04 = bool6;
                    }
                    if ((i2 & 128) != 0) {
                        bookmarkMessage.A06 = bool5;
                    }
                    if ((i2 & 256) != 0) {
                        bookmarkMessage.A05 = bool4;
                    }
                    if ((i2 & 512) != 0) {
                        bookmarkMessage.A02 = bool;
                    }
                    if ((i2 & 1024) != 0) {
                        bookmarkMessage.A01 = bool3;
                    }
                    bookmarkMessage.A0F = (i2 & 2048) == 0 ? "" : str6;
                    if ((i2 & 4096) != 0) {
                        bookmarkMessage.A03 = bool2;
                    }
                    if ((i2 & 8192) != 0) {
                        bookmarkMessage.A0C = num;
                    }
                    if ((i2 & 16384) != 0) {
                        bookmarkMessage.A08 = bool7;
                    }
                    if ((32768 & i2) != 0) {
                        bookmarkMessage.A07 = bool8;
                    }
                    if ((65536 & i2) != 0) {
                        bookmarkMessage.A0A = d2;
                    }
                    if ((131072 & i2) != 0) {
                        bookmarkMessage.A0B = num2;
                    }
                    if ((i2 & 262144) != 0) {
                        bookmarkMessage.A0I = str;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return bookmarkMessage;
                case 0:
                    i3 = AWY.Alq(serialDescriptor, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    str5 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i2 |= 2;
                    continue;
                case 2:
                    str3 = AbstractC27625Dw5.A0l(str3, serialDescriptor, AWY);
                    i2 |= 4;
                    continue;
                case 3:
                    str2 = (String) AbstractC27618Dvy.A0n(str2, AnonymousClass332.A01, serialDescriptor, AWY);
                    i2 |= 8;
                    continue;
                case 4:
                    str4 = AbstractC27622Dw2.A0k(str4, serialDescriptor, AWY);
                    i2 |= 16;
                    continue;
                case 5:
                    d = (Double) AbstractC27618Dvy.A0p(d, C128166cl.A00, serialDescriptor, AWY);
                    i2 |= 32;
                    continue;
                case 6:
                    bool6 = (Boolean) AbstractC27618Dvy.A0q(bool6, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 64;
                    continue;
                case 7:
                    bool5 = (Boolean) AbstractC27618Dvy.A0r(bool5, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 128;
                    continue;
                case 8:
                    bool4 = (Boolean) AbstractC27618Dvy.A0s(bool4, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 256;
                    continue;
                case 9:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    bool3 = (Boolean) AbstractC27618Dvy.A0t(bool3, C5RU.A01, serialDescriptor, AWY);
                    i2 |= 1024;
                    continue;
                case 11:
                    str6 = AWY.Am3(serialDescriptor, 11);
                    i2 |= 2048;
                    continue;
                case 12:
                    bool2 = (Boolean) AWY.Alw(bool2, C5RU.A01, serialDescriptor, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    bool7 = (Boolean) AWY.Alw(bool7, C5RU.A01, serialDescriptor, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    bool8 = (Boolean) AWY.Alw(bool8, C5RU.A01, serialDescriptor, 15);
                    i = 32768;
                    break;
                case 16:
                    d2 = (Double) AWY.Alw(d2, C128166cl.A00, serialDescriptor, 16);
                    i = 65536;
                    break;
                case 17:
                    num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 17);
                    i = 131072;
                    break;
                case 18:
                    str = AbstractC27618Dvy.A0y(str, AnonymousClass332.A01, serialDescriptor, AWY, 18);
                    i = 262144;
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
        BookmarkMessage bookmarkMessage = (BookmarkMessage) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, bookmarkMessage);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asd(serialDescriptor, 0, bookmarkMessage.A00);
        AWZ.Aso(bookmarkMessage.A0G, serialDescriptor, A1T ? 1 : 0);
        boolean GZD = AWZ.GZD();
        if (GZD || bookmarkMessage.A0E != null) {
            AWZ.Asi(bookmarkMessage.A0E, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || bookmarkMessage.A0D != null) {
            AWZ.Asi(bookmarkMessage.A0D, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || bookmarkMessage.A0H != null) {
            AWZ.Asi(bookmarkMessage.A0H, AnonymousClass332.A01, serialDescriptor, 4);
        }
        if (GZD || bookmarkMessage.A09 != null) {
            AWZ.Asi(bookmarkMessage.A09, C128166cl.A00, serialDescriptor, 5);
        }
        if (GZD || bookmarkMessage.A04 != null) {
            AWZ.Asi(bookmarkMessage.A04, C5RU.A01, serialDescriptor, 6);
        }
        if (GZD || bookmarkMessage.A06 != null) {
            AWZ.Asi(bookmarkMessage.A06, C5RU.A01, serialDescriptor, 7);
        }
        if (GZD || bookmarkMessage.A05 != null) {
            AWZ.Asi(bookmarkMessage.A05, C5RU.A01, serialDescriptor, 8);
        }
        if (GZD || bookmarkMessage.A02 != null) {
            AWZ.Asi(bookmarkMessage.A02, C5RU.A01, serialDescriptor, 9);
        }
        if (GZD || bookmarkMessage.A01 != null) {
            AWZ.Asi(bookmarkMessage.A01, C5RU.A01, serialDescriptor, 10);
        }
        if (GZD || !AbstractC27617Dvx.A1X(bookmarkMessage.A0F)) {
            AWZ.Aso(bookmarkMessage.A0F, serialDescriptor, 11);
        }
        if (GZD || bookmarkMessage.A03 != null) {
            AWZ.Asi(bookmarkMessage.A03, C5RU.A01, serialDescriptor, 12);
        }
        if (GZD || bookmarkMessage.A0C != null) {
            AWZ.Asi(bookmarkMessage.A0C, C5RX.A01, serialDescriptor, 13);
        }
        if (GZD || bookmarkMessage.A08 != null) {
            AWZ.Asi(bookmarkMessage.A08, C5RU.A01, serialDescriptor, 14);
        }
        if (GZD || bookmarkMessage.A07 != null) {
            AWZ.Asi(bookmarkMessage.A07, C5RU.A01, serialDescriptor, 15);
        }
        if (GZD || bookmarkMessage.A0A != null) {
            AWZ.Asi(bookmarkMessage.A0A, C128166cl.A00, serialDescriptor, 16);
        }
        if (GZD || bookmarkMessage.A0B != null) {
            AWZ.Asi(bookmarkMessage.A0B, C5RX.A01, serialDescriptor, 17);
        }
        if (GZD || bookmarkMessage.A0I != null) {
            AWZ.Asi(bookmarkMessage.A0I, AnonymousClass332.A01, serialDescriptor, 18);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
