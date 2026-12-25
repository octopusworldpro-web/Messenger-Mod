package X;

import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.meta.hatch.ui.status.activity.data.ActivityDetailNoteJson;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.GMd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31002GMd implements C4N9 {
    public static final C31002GMd A00;
    public static final SerialDescriptor A01;

    static {
        C31002GMd c31002GMd = new C31002GMd();
        A00 = c31002GMd;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.hatch.ui.status.activity.data.ActivityDetailNoteJson", c31002GMd, 5);
        A11.A01("summary");
        AbstractC27625Dw5.A1N("highlights", A11);
        AbstractC27619Dvz.A1I(FalcoACSProvider.TAG, A11);
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = ActivityDetailNoteJson.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27622Dw2.A1b(anonymousClass332, C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 1), AbstractC27624Dw4.A0u());
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDetailNoteJson.A05;
        String str = null;
        List list = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                ActivityDetailNoteJson activityDetailNoteJson = new ActivityDetailNoteJson();
                if ((i & 1) == 0) {
                    activityDetailNoteJson.A01 = null;
                } else {
                    activityDetailNoteJson.A01 = str;
                }
                if ((i & 2) == 0) {
                    activityDetailNoteJson.A04 = null;
                } else {
                    activityDetailNoteJson.A04 = list;
                }
                if ((i & 4) == 0) {
                    activityDetailNoteJson.A00 = null;
                } else {
                    activityDetailNoteJson.A00 = num;
                }
                if ((i & 8) == 0) {
                    activityDetailNoteJson.A02 = null;
                } else {
                    activityDetailNoteJson.A02 = str2;
                }
                if ((i & 16) == 0) {
                    activityDetailNoteJson.A03 = null;
                } else {
                    activityDetailNoteJson.A03 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return activityDetailNoteJson;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                num = AbstractC27625Dw5.A0i(num, serialDescriptor, AWY, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27621Dw1.A0X(str3, serialDescriptor, AWY, 4);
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
        ActivityDetailNoteJson activityDetailNoteJson = (ActivityDetailNoteJson) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, activityDetailNoteJson);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = ActivityDetailNoteJson.A05;
        boolean GZD = AWZ.GZD();
        if (GZD || activityDetailNoteJson.A01 != null) {
            AWZ.Asi(activityDetailNoteJson.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || activityDetailNoteJson.A04 != null) {
            AWZ.Asi(activityDetailNoteJson.A04, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || activityDetailNoteJson.A00 != null) {
            AWZ.Asi(activityDetailNoteJson.A00, C5RX.A01, serialDescriptor, 2);
        }
        if (GZD || activityDetailNoteJson.A02 != null) {
            AWZ.Asi(activityDetailNoteJson.A02, AnonymousClass332.A01, serialDescriptor, 3);
        }
        if (GZD || activityDetailNoteJson.A03 != null) {
            AWZ.Asi(activityDetailNoteJson.A03, AnonymousClass332.A01, serialDescriptor, 4);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
