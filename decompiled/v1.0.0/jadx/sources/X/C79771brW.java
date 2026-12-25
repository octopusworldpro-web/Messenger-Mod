package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo;
import com.meta.connectivity.baseconnectivity.interfaces.data.DeviceRecord;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79771brW implements C4N9 {
    public static final C79771brW A00;
    public static final SerialDescriptor A01;

    static {
        C79771brW c79771brW = new C79771brW();
        A00 = c79771brW;
        C602332g A0i = AbstractC27621Dw1.A0i("com.meta.connectivity.baseconnectivity.interfaces.data.DeviceRecord", c79771brW, 9);
        A0i.A00("name");
        A0i.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A0i.A00("userData");
        A0i.A00("pairedStateData");
        A0i.A01("observingPresence");
        A0i.A01("customName");
        A0i.A01("customDeviceInfo");
        A0i.A01("productRegistry");
        A01 = A0i;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = DeviceRecord.A09;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RX c5rx = C5RX.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, c5rx, C1A0.A08(c0t4Arr, 3), C1A0.A08(c0t4Arr, 4), C5RU.A01, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 7), c5rx};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = DeviceRecord.A09;
        String str = null;
        CustomDeviceInfo customDeviceInfo = null;
        SimplePairedStateData simplePairedStateData = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (31 != (i3 & 31)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i3, 31);
                        throw C0PS.createAndThrow();
                    }
                    DeviceRecord deviceRecord = new DeviceRecord();
                    deviceRecord.A05 = str2;
                    deviceRecord.A06 = str3;
                    deviceRecord.A01 = i2;
                    deviceRecord.A07 = list;
                    deviceRecord.A02 = simplePairedStateData;
                    if ((i3 & 32) == 0) {
                        deviceRecord.A08 = false;
                    } else {
                        deviceRecord.A08 = z;
                    }
                    if ((i3 & 64) == 0) {
                        deviceRecord.A04 = null;
                    } else {
                        deviceRecord.A04 = str;
                    }
                    if ((i3 & 128) == 0) {
                        deviceRecord.A03 = null;
                    } else {
                        deviceRecord.A03 = customDeviceInfo;
                    }
                    if ((i3 & 256) == 0) {
                        deviceRecord.A00 = 0;
                    } else {
                        deviceRecord.A00 = i;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return deviceRecord;
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i3 |= 1;
                    break;
                case 1:
                    str3 = AbstractC27618Dvy.A13(serialDescriptor, AWY);
                    i3 |= 2;
                    break;
                case 2:
                    i2 = AWY.Alq(serialDescriptor, 2);
                    i3 |= 4;
                    break;
                case 3:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 3);
                    i3 |= 8;
                    break;
                case 4:
                    simplePairedStateData = (SimplePairedStateData) C1A0.A07(simplePairedStateData, serialDescriptor, AWY, c0t4Arr, 4);
                    i3 |= 16;
                    break;
                case 5:
                    z = AWY.AlZ(serialDescriptor, 5);
                    i3 |= 32;
                    break;
                case 6:
                    str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 6);
                    i3 |= 64;
                    break;
                case 7:
                    customDeviceInfo = (CustomDeviceInfo) C1A0.A07(customDeviceInfo, serialDescriptor, AWY, c0t4Arr, 7);
                    i3 |= 128;
                    break;
                case 8:
                    i = AWY.Alq(serialDescriptor, 8);
                    i3 |= 256;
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
        DeviceRecord deviceRecord = (DeviceRecord) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, deviceRecord);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = DeviceRecord.A09;
        AWZ.Aso(deviceRecord.A05, serialDescriptor, 0);
        AWZ.Aso(deviceRecord.A06, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asd(serialDescriptor, 2, deviceRecord.A01);
        AWZ.Asi(deviceRecord.A07, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.Asi(deviceRecord.A02, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        boolean GZD = AWZ.GZD();
        if (GZD || deviceRecord.A08) {
            AWZ.AsQ(serialDescriptor, 5, deviceRecord.A08);
        }
        if (GZD || deviceRecord.A04 != null) {
            AWZ.Asi(deviceRecord.A04, AnonymousClass332.A01, serialDescriptor, 6);
        }
        if (GZD || deviceRecord.A03 != null) {
            AWZ.Asi(deviceRecord.A03, AbstractC166118Or.A16(c0t4Arr, 7), serialDescriptor, 7);
        }
        if (GZD || deviceRecord.A00 != 0) {
            AWZ.Asd(serialDescriptor, 8, deviceRecord.A00);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
