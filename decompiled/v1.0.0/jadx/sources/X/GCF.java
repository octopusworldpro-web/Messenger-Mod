package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.model.NavigationWidgetData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class GCF implements C4N9 {
    public static final GCF A00;
    public static final SerialDescriptor A01;

    static {
        GCF gcf = new GCF();
        A00 = gcf;
        C602332g A0o = AbstractC27621Dw1.A0o("com.meta.hatch.model.NavigationWidgetData", gcf, 7);
        A0o.A01("summary");
        A0o.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        A0o.A01("imagePath");
        A0o.A01("uiControl");
        A0o.A01("cta");
        A0o.A01("subtitle");
        A01 = A0o;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(GCE.A00), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        NavigationUiControl navigationUiControl = null;
        String str6 = null;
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
                    NavigationWidgetData navigationWidgetData = new NavigationWidgetData();
                    navigationWidgetData.A06 = str;
                    if ((i & 2) == 0) {
                        navigationWidgetData.A05 = "";
                    } else {
                        navigationWidgetData.A05 = str3;
                    }
                    if ((i & 4) == 0) {
                        navigationWidgetData.A02 = null;
                    } else {
                        navigationWidgetData.A02 = str4;
                    }
                    if ((i & 8) == 0) {
                        navigationWidgetData.A03 = null;
                    } else {
                        navigationWidgetData.A03 = str5;
                    }
                    if ((i & 16) == 0) {
                        navigationWidgetData.A00 = null;
                    } else {
                        navigationWidgetData.A00 = navigationUiControl;
                    }
                    if ((i & 32) == 0) {
                        navigationWidgetData.A01 = null;
                    } else {
                        navigationWidgetData.A01 = str6;
                    }
                    if ((i & 64) == 0) {
                        navigationWidgetData.A04 = null;
                    } else {
                        navigationWidgetData.A04 = str2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return navigationWidgetData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i |= 2;
                    break;
                case 2:
                    str4 = AbstractC27621Dw1.A0X(str4, serialDescriptor, AWY, 2);
                    i |= 4;
                    break;
                case 3:
                    str5 = AbstractC27621Dw1.A0X(str5, serialDescriptor, AWY, 3);
                    i |= 8;
                    break;
                case 4:
                    navigationUiControl = (NavigationUiControl) AWY.Alw(navigationUiControl, GCE.A00, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str6 = AbstractC27621Dw1.A0X(str6, serialDescriptor, AWY, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 6);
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

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        NavigationWidgetData navigationWidgetData = (NavigationWidgetData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, navigationWidgetData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        boolean A1b = AbstractC27618Dvy.A1b(navigationWidgetData.A06, serialDescriptor, AWZ);
        if (A1b || !AbstractC27617Dvx.A1X(navigationWidgetData.A05)) {
            AWZ.Aso(navigationWidgetData.A05, serialDescriptor, A1T ? 1 : 0);
        }
        if (A1b || navigationWidgetData.A02 != null) {
            AWZ.Asi(navigationWidgetData.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (A1b || navigationWidgetData.A03 != null) {
            AWZ.Asi(navigationWidgetData.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (A1b || navigationWidgetData.A00 != null) {
            AWZ.Asi(navigationWidgetData.A00, GCE.A00, serialDescriptor, 4);
        }
        if (A1b || navigationWidgetData.A01 != null) {
            AWZ.Asi(navigationWidgetData.A01, AnonymousClass332.A01, serialDescriptor, 5);
        }
        if (A1b || navigationWidgetData.A04 != null) {
            AWZ.Asi(navigationWidgetData.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
