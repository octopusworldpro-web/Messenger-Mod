package X;

import com.facebook.pairingmanager.api.BluetoothDeviceState;
import com.facebook.pairingmanager.api.BluetoothPairingType;
import com.facebook.pairingmanager.api.PairingType;
import com.facebook.pairingmanager.api.SimplePairedStateData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bqt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79732bqt implements C4N9 {
    public static final C79732bqt A00;
    public static final SerialDescriptor A01;

    static {
        C79732bqt c79732bqt = new C79732bqt();
        A00 = c79732bqt;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.pairingmanager.api.SimplePairedStateData", c79732bqt, 6);
        A11.A00("address");
        A11.A00("pairingType");
        A11.A00("pairingComplete");
        A11.A01("grantedDozeExemption");
        A11.A00("bluetoothPairingType");
        A11.A00("bluetoothDeviceState");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SimplePairedStateData.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A0z = AbstractC27622Dw2.A0z(c0t4Arr);
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, A0z, c5ru, c5ru, AbstractC27622Dw2.A12(c0t4Arr), AbstractC166108Oq.A1D(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SimplePairedStateData.A06;
        BluetoothDeviceState bluetoothDeviceState = null;
        String str = null;
        PairingType pairingType = null;
        BluetoothPairingType bluetoothPairingType = null;
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (55 != (i & 55)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 55);
                        throw C0PS.createAndThrow();
                    }
                    SimplePairedStateData simplePairedStateData = new SimplePairedStateData();
                    simplePairedStateData.A03 = str;
                    simplePairedStateData.A02 = pairingType;
                    simplePairedStateData.A05 = z2;
                    if ((i & 8) == 0) {
                        simplePairedStateData.A04 = false;
                    } else {
                        simplePairedStateData.A04 = z;
                    }
                    simplePairedStateData.A01 = bluetoothPairingType;
                    simplePairedStateData.A00 = bluetoothDeviceState;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return simplePairedStateData;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    pairingType = (PairingType) AbstractC166128Os.A0c(pairingType, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    z2 = AWY.AlZ(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    z = AWY.AlZ(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    bluetoothPairingType = (BluetoothPairingType) AbstractC166128Os.A0c(bluetoothPairingType, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    bluetoothDeviceState = (BluetoothDeviceState) AbstractC166128Os.A0c(bluetoothDeviceState, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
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
        SimplePairedStateData simplePairedStateData = (SimplePairedStateData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, simplePairedStateData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SimplePairedStateData.A06;
        AWZ.Aso(simplePairedStateData.A03, serialDescriptor, 0);
        AWZ.Asj(simplePairedStateData.A02, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.AsQ(serialDescriptor, 2, simplePairedStateData.A05);
        if (AWZ.GZD() || simplePairedStateData.A04) {
            AWZ.AsQ(serialDescriptor, 3, simplePairedStateData.A04);
        }
        AWZ.Asj(simplePairedStateData.A01, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.Asj(simplePairedStateData.A00, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
