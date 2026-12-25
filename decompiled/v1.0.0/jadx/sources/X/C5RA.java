package X;

import com.meta.mdcore.persistence.impl.AuthStoreInfoData;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.5RA, reason: invalid class name */
/* loaded from: classes4.dex */
public final /* synthetic */ class C5RA implements C4N9 {
    public static final C5RA A00;
    public static final SerialDescriptor A01;

    static {
        C5RA c5ra = new C5RA();
        A00 = c5ra;
        C602332g c602332g = new C602332g("com.meta.mdcore.persistence.impl.AuthStoreInfoData", c5ra, 7);
        c602332g.A02("snapshot_at_ms", true);
        c602332g.A02("end_cursor", true);
        c602332g.A02("last_thread_timestamp", true);
        c602332g.A02("last_thread_id", true);
        c602332g.A02("has_more_threads", true);
        c602332g.A02("app_schema_version", true);
        c602332g.A02("checkpoints", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
        AnonymousClass335 anonymousClass335 = AnonymousClass335.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass335, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass335), C5RL.A00(anonymousClass332), C5RL.A00(C5RU.A01), C5RL.A00(C5RX.A01), C5RL.A00((InterfaceC81182cHm) c0t4Arr[6].getValue())};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
        String str = null;
        java.util.Set set = null;
        Boolean bool = null;
        Integer num = null;
        long j = 0;
        int i = 0;
        Long l = null;
        String str2 = null;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new AuthStoreInfoData(bool, num, l, str, str2, set, i, j);
                case 0:
                    j = AWY.Alt(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    l = (Long) AWY.Alw(l, AnonymousClass335.A01, serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) AWY.Alw(str2, AnonymousClass332.A01, serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    bool = (Boolean) AWY.Alw(bool, C5RU.A01, serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    num = (Integer) AWY.Alw(num, C5RX.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    set = (java.util.Set) AWY.Alw(set, (InterfaceC80688c8H) c0t4Arr[6].getValue(), serialDescriptor, 6);
                    i |= 64;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        AuthStoreInfoData authStoreInfoData = (AuthStoreInfoData) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, authStoreInfoData);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = AuthStoreInfoData.A08;
        boolean GZD = AWZ.GZD();
        if (GZD || authStoreInfoData.A00 != 0) {
            AWZ.Asg(serialDescriptor, 0, authStoreInfoData.A00);
        }
        if (GZD || authStoreInfoData.A04 != null) {
            AWZ.Asi(authStoreInfoData.A04, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || authStoreInfoData.A03 != null) {
            AWZ.Asi(authStoreInfoData.A03, AnonymousClass335.A01, serialDescriptor, 2);
        }
        if (GZD || authStoreInfoData.A05 != null) {
            AWZ.Asi(authStoreInfoData.A05, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || authStoreInfoData.A01 != null) {
            AWZ.Asi(authStoreInfoData.A01, C5RU.A01, serialDescriptor, 4);
        }
        if (GZD || authStoreInfoData.A02 != null) {
            AWZ.Asi(authStoreInfoData.A02, C5RX.A01, serialDescriptor, 5);
        }
        if (GZD || authStoreInfoData.A06 != null) {
            AWZ.Asi(authStoreInfoData.A06, (InterfaceC80689c8I) c0t4Arr[6].getValue(), serialDescriptor, 6);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
