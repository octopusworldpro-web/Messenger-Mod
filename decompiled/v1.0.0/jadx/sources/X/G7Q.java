package X;

import com.oculus.settings.SettingsSyncData;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* loaded from: classes7.dex */
public final class G7Q implements InterfaceC81182cHm {
    public InterfaceC81182cHm A00;
    public InterfaceC81182cHm A01;
    public InterfaceC81182cHm A02;
    public SerialDescriptor A03;

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        InterfaceC146587Wm AWY = decoder.AWY(this.A03);
        Object obj = AbstractC28902EfS.A00;
        Object obj2 = obj;
        Object obj3 = obj;
        Object obj4 = obj;
        while (true) {
            SerialDescriptor serialDescriptor = this.A03;
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (obj2 == obj) {
                    throw new C95474gdw("Element 'first' is missing");
                }
                if (obj3 == obj) {
                    throw new C95474gdw("Element 'second' is missing");
                }
                if (obj4 != obj) {
                    return new C0M8(obj2, obj3, obj4);
                }
                throw new C95474gdw("Element 'third' is missing");
            }
            if (Alg == 0) {
                obj2 = AWY.Aly(null, this.A00, serialDescriptor, 0);
            } else if (Alg == 1) {
                obj3 = AWY.Aly(null, this.A01, serialDescriptor, 1);
            } else {
                if (Alg != 2) {
                    throw new C95474gdw(C0PJ.A0V(AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), Alg));
                }
                obj4 = AWY.Aly(null, this.A02, serialDescriptor, 2);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A03;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        C0M8 c0m8 = (C0M8) obj;
        boolean A1N = AbstractC213719y.A1N(0, encoder, c0m8);
        SerialDescriptor serialDescriptor = this.A03;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asj(c0m8.first, this.A00, serialDescriptor, 0);
        AWZ.Asj(c0m8.second, this.A01, serialDescriptor, A1N ? 1 : 0);
        AWZ.Asj(c0m8.third, this.A02, serialDescriptor, 2);
        AWZ.AtH(serialDescriptor);
    }
}
