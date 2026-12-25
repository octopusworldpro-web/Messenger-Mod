package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iQD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100413iQD implements C4N9 {
    public static final C100413iQD A00;
    public static final SerialDescriptor A01;

    static {
        C100413iQD c100413iQD = new C100413iQD();
        A00 = c100413iQD;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.presence.note.presentation.models.NotePresentationDecoration.NotePresentationDecorationSerialized", c100413iQD, 14);
        A11.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A11.A01("use");
        A11.A01("anchor_x");
        A11.A01("anchor_y");
        A11.A01("offset_x");
        A11.A01("offset_y");
        A11.A01("rotation");
        A11.A01("asset_id");
        A11.A01(Property.SYMBOL_Z_ORDER_SOURCE);
        A11.A01(Property.ICON_TEXT_FIT_WIDTH);
        A11.A01(Property.ICON_TEXT_FIT_HEIGHT);
        A11.A01("animation_play_count");
        A11.A01("emoji");
        A11.A01("font_size");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = C97931hRJ.A0E;
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 0);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 1);
        C128196co c128196co = C128196co.A00;
        InterfaceC81182cHm A002 = C5RL.A00(c128196co);
        InterfaceC81182cHm A003 = C5RL.A00(c128196co);
        InterfaceC81182cHm A004 = C5RL.A00(c128196co);
        InterfaceC81182cHm A005 = C5RL.A00(c128196co);
        InterfaceC81182cHm A006 = C5RL.A00(c128196co);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A007 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A008 = C5RL.A00(anonymousClass332);
        InterfaceC81182cHm A009 = C5RL.A00(c128196co);
        InterfaceC81182cHm A0010 = C5RL.A00(c128196co);
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{A08, A082, A002, A003, A004, A005, A006, A007, A008, A009, A0010, C5RL.A00(c5rx), C5RL.A00(anonymousClass332), C5RL.A00(c5rx)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = C97931hRJ.A0E;
        Integer num = null;
        EnumC168748a5 enumC168748a5 = null;
        Float f = null;
        Integer num2 = null;
        Float f2 = null;
        String str = null;
        String str2 = null;
        Float f3 = null;
        Float f4 = null;
        Float f5 = null;
        Float f6 = null;
        Float f7 = null;
        EnumC168758a6 enumC168758a6 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            while (true) {
                int Alg = AWY.Alg(serialDescriptor);
                switch (Alg) {
                    case -1:
                        AWY.AtH(serialDescriptor);
                        C97931hRJ c97931hRJ = new C97931hRJ();
                        if ((i & 1) == 0) {
                            c97931hRJ.A00 = null;
                        } else {
                            c97931hRJ.A00 = enumC168758a6;
                        }
                        if ((i & 2) == 0) {
                            c97931hRJ.A01 = null;
                        } else {
                            c97931hRJ.A01 = enumC168748a5;
                        }
                        if ((i & 4) == 0) {
                            c97931hRJ.A02 = null;
                        } else {
                            c97931hRJ.A02 = f;
                        }
                        if ((i & 8) == 0) {
                            c97931hRJ.A03 = null;
                        } else {
                            c97931hRJ.A03 = f7;
                        }
                        if ((i & 16) == 0) {
                            c97931hRJ.A05 = null;
                        } else {
                            c97931hRJ.A05 = f4;
                        }
                        if ((i & 32) == 0) {
                            c97931hRJ.A06 = null;
                        } else {
                            c97931hRJ.A06 = f6;
                        }
                        if ((i & 64) == 0) {
                            c97931hRJ.A07 = null;
                        } else {
                            c97931hRJ.A07 = f3;
                        }
                        if ((i & 128) == 0) {
                            c97931hRJ.A0B = null;
                        } else {
                            c97931hRJ.A0B = str2;
                        }
                        if ((i & 256) == 0) {
                            c97931hRJ.A0D = null;
                        } else {
                            c97931hRJ.A0D = str;
                        }
                        if ((i & 512) == 0) {
                            c97931hRJ.A08 = null;
                        } else {
                            c97931hRJ.A08 = f5;
                        }
                        if ((i & 1024) == 0) {
                            c97931hRJ.A04 = null;
                        } else {
                            c97931hRJ.A04 = f2;
                        }
                        if ((i & 2048) == 0) {
                            c97931hRJ.A09 = null;
                        } else {
                            c97931hRJ.A09 = num2;
                        }
                        if ((i & 4096) == 0) {
                            c97931hRJ.A0C = null;
                        } else {
                            c97931hRJ.A0C = str3;
                        }
                        if ((i & 8192) == 0) {
                            c97931hRJ.A0A = null;
                        } else {
                            c97931hRJ.A0A = num;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c97931hRJ;
                    case 0:
                        enumC168758a6 = (EnumC168758a6) C1A0.A07(enumC168758a6, serialDescriptor, AWY, c0t4Arr, 0);
                        i |= 1;
                        continue;
                    case 1:
                        enumC168748a5 = (EnumC168748a5) C1A0.A07(enumC168748a5, serialDescriptor, AWY, c0t4Arr, 1);
                        i |= 2;
                        continue;
                    case 2:
                        f = (Float) AWY.Alw(f, C128196co.A00, serialDescriptor, 2);
                        i |= 4;
                        break;
                    case 3:
                        f7 = (Float) AWY.Alw(f7, C128196co.A00, serialDescriptor, 3);
                        i |= 8;
                        break;
                    case 4:
                        f4 = (Float) AWY.Alw(f4, C128196co.A00, serialDescriptor, 4);
                        i |= 16;
                        break;
                    case 5:
                        f6 = (Float) AWY.Alw(f6, C128196co.A00, serialDescriptor, 5);
                        i |= 32;
                        break;
                    case 6:
                        f3 = (Float) AWY.Alw(f3, C128196co.A00, serialDescriptor, 6);
                        i |= 64;
                        break;
                    case 7:
                        str2 = AbstractC27622Dw2.A0n(str2, serialDescriptor, AWY);
                        i |= 128;
                        break;
                    case 8:
                        str = AbstractC27626Dw6.A0o(str, serialDescriptor, AWY);
                        i |= 256;
                        break;
                    case 9:
                        f5 = (Float) AWY.Alw(f5, C128196co.A00, serialDescriptor, 9);
                        i |= 512;
                        break;
                    case 10:
                        f2 = (Float) AWY.Alw(f2, C128196co.A00, serialDescriptor, 10);
                        i |= 1024;
                        break;
                    case 11:
                        num2 = (Integer) AWY.Alw(num2, C5RX.A01, serialDescriptor, 11);
                        i |= 2048;
                        break;
                    case 12:
                        str3 = AbstractC27626Dw6.A0p(str3, serialDescriptor, AWY);
                        i |= 4096;
                        break;
                    case 13:
                        num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 13);
                        i |= 8192;
                        break;
                    default:
                        throw AbstractC27617Dvx.A10(Alg);
                }
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C97931hRJ c97931hRJ = (C97931hRJ) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, c97931hRJ);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = C97931hRJ.A0E;
        boolean GZD = AWZ.GZD();
        if (GZD || c97931hRJ.A00 != null) {
            AWZ.Asi(c97931hRJ.A00, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || c97931hRJ.A01 != null) {
            AWZ.Asi(c97931hRJ.A01, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || c97931hRJ.A02 != null) {
            AWZ.Asi(c97931hRJ.A02, C128196co.A00, serialDescriptor, 2);
        }
        if (GZD || c97931hRJ.A03 != null) {
            AWZ.Asi(c97931hRJ.A03, C128196co.A00, serialDescriptor, 3);
        }
        if (GZD || c97931hRJ.A05 != null) {
            AWZ.Asi(c97931hRJ.A05, C128196co.A00, serialDescriptor, 4);
        }
        if (GZD || c97931hRJ.A06 != null) {
            AWZ.Asi(c97931hRJ.A06, C128196co.A00, serialDescriptor, 5);
        }
        if (GZD || c97931hRJ.A07 != null) {
            AWZ.Asi(c97931hRJ.A07, C128196co.A00, serialDescriptor, 6);
        }
        if (GZD || c97931hRJ.A0B != null) {
            AWZ.Asi(c97931hRJ.A0B, AnonymousClass332.A01, serialDescriptor, 7);
        }
        if (GZD || c97931hRJ.A0D != null) {
            AWZ.Asi(c97931hRJ.A0D, AnonymousClass332.A01, serialDescriptor, 8);
        }
        if (GZD || c97931hRJ.A08 != null) {
            AWZ.Asi(c97931hRJ.A08, C128196co.A00, serialDescriptor, 9);
        }
        if (GZD || c97931hRJ.A04 != null) {
            AWZ.Asi(c97931hRJ.A04, C128196co.A00, serialDescriptor, 10);
        }
        if (GZD || c97931hRJ.A09 != null) {
            AWZ.Asi(c97931hRJ.A09, C5RX.A01, serialDescriptor, 11);
        }
        if (GZD || c97931hRJ.A0C != null) {
            AWZ.Asi(c97931hRJ.A0C, AnonymousClass332.A01, serialDescriptor, 12);
        }
        if (GZD || c97931hRJ.A0A != null) {
            AWZ.Asi(c97931hRJ.A0A, C5RX.A01, serialDescriptor, 13);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
