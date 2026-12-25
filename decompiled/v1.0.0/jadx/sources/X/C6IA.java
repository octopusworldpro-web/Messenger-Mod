package X;

import com.meta.hera.engine.device.PhonePeripheralState;

/* renamed from: X.6IA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IA extends AbstractC71881YqL implements C8DJ {
    public C6IA() {
        super(PhonePeripheralState.DEFAULT_INSTANCE);
    }

    public void A02(C6IS c6is) {
        A01();
        PhonePeripheralState phonePeripheralState = (PhonePeripheralState) this.A00;
        int i = PhonePeripheralState.ADDITIONAL_PROPERTIES_FIELD_NUMBER;
        phonePeripheralState.phoneBluetoothPermissionState_ = c6is.getNumber();
        phonePeripheralState.bitField0_ |= 8;
    }
}
