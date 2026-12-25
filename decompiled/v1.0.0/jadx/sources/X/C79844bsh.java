package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.whatsapp.accountlinking.ipc.api.models.TriggerSilentUnpauseOperation;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bsh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79844bsh implements C4N9 {
    public static final C79844bsh A00;
    public static final SerialDescriptor A01;

    static {
        C79844bsh c79844bsh = new C79844bsh();
        A00 = c79844bsh;
        C602332g A11 = AbstractC27617Dvx.A11("TriggerSilentUnpauseOperation", c79844bsh, 3);
        A11.A00("source_app");
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A11.A01("trigger");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass332.A01, C5RX.A01, AbstractC27622Dw2.A10(TriggerSilentUnpauseOperation.$childSerializers)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = TriggerSilentUnpauseOperation.$childSerializers;
        String str = null;
        EnumC73472Zrx enumC73472Zrx = null;
        int i = 0;
        int i2 = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                return new TriggerSilentUnpauseOperation(i, str, i2, enumC73472Zrx, (AbstractC28177EJw) null);
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                i2 = AWY.Alq(serialDescriptor, 1);
                i |= 2;
            } else {
                if (Alg != 2) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                enumC73472Zrx = (EnumC73472Zrx) AbstractC166128Os.A0c(enumC73472Zrx, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        TriggerSilentUnpauseOperation triggerSilentUnpauseOperation = (TriggerSilentUnpauseOperation) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(triggerSilentUnpauseOperation);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        TriggerSilentUnpauseOperation.write$Self$java_com_whatsapp_accountlinking_ipc_api_api(triggerSilentUnpauseOperation, AWZ, serialDescriptor);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
