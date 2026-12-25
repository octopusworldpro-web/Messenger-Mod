package X;

import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.hatch.ui.status.activity.data.ActivityNoteJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31011GMm implements C4N9 {
    public static final C31011GMm A00;
    public static final SerialDescriptor A01;

    static {
        C31011GMm c31011GMm = new C31011GMm();
        A00 = c31011GMm;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityNoteJson", c31011GMm, 5);
        A11.A01("highlights");
        A11.A01("summary");
        AbstractC27619Dvz.A1I(FalcoACSProvider.TAG, A11);
        A11.A01(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        InterfaceC81182cHm A08 = C1A0.A08(ActivityNoteJson.A05, 0);
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(C5RX.A01, A08, C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityNoteJson.A05;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityNoteJson activityNoteJson = new ActivityNoteJson();
                if ((i & 1) == 0) {
                    activityNoteJson.A04 = null;
                } else {
                    activityNoteJson.A04 = list;
                }
                if ((i & 2) == 0) {
                    activityNoteJson.A01 = null;
                } else {
                    activityNoteJson.A01 = str;
                }
                if ((i & 4) == 0) {
                    activityNoteJson.A02 = null;
                } else {
                    activityNoteJson.A02 = str2;
                }
                if ((i & 8) == 0) {
                    activityNoteJson.A03 = null;
                } else {
                    activityNoteJson.A03 = str3;
                }
                if ((i & 16) == 0) {
                    activityNoteJson.A00 = null;
                } else {
                    activityNoteJson.A00 = num;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityNoteJson;
            }
            if (Alg == 0) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 0);
                i |= 1;
            } else if (Alg == 1) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        ActivityNoteJson activityNoteJson = (ActivityNoteJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityNoteJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityNoteJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || activityNoteJson.A04 != null) {
            AWZ.Asi(activityNoteJson.A04, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        }
        if (GZD || activityNoteJson.A01 != null) {
            AWZ.Asi(activityNoteJson.A01, AnonymousClass332.A01, serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityNoteJson.A02 != null) {
            AWZ.Asi(activityNoteJson.A02, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || activityNoteJson.A03 != null) {
            AWZ.Asi(activityNoteJson.A03, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activityNoteJson.A00 != null) {
            AWZ.Asi(activityNoteJson.A00, C5RX.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
