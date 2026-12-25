package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig;
import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel;
import java.util.Date;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.6cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C128096cd implements C4N9 {
    public static final C128096cd A00;
    public static final SerialDescriptor A01;

    static {
        C128096cd c128096cd = new C128096cd();
        A00 = c128096cd;
        C602332g c602332g = new C602332g("com.meta.metaai.shared.consentnux.data.MAINuxPrivacyConfig", c128096cd, 9);
        c602332g.A02("fetchedAt", true);
        c602332g.A02("nuxRequired", false);
        c602332g.A02("nuxType", true);
        c602332g.A02("attributedText", true);
        c602332g.A02("descriptionText", true);
        c602332g.A02(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, false);
        c602332g.A02("minimumDurationMs", false);
        c602332g.A02("isBlocking", false);
        c602332g.A02("entryPointsNuxed", true);
        A01 = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
        InterfaceC81182cHm A002 = C5RL.A00(C128106cf.A00);
        C5RU c5ru = C5RU.A01;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        InterfaceC81182cHm A003 = C5RL.A00(anonymousClass332);
        C128586de c128586de = C128586de.A00;
        return new InterfaceC81182cHm[]{A002, c5ru, A003, C5RL.A00(c128586de), C5RL.A00(c128586de), anonymousClass332, C5RX.A01, c5ru, (InterfaceC81182cHm) c0t4Arr[8].getValue()};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
        List list = null;
        MAITextWithEntitiesModel mAITextWithEntitiesModel = null;
        MAITextWithEntitiesModel mAITextWithEntitiesModel2 = null;
        String str = null;
        Date date = null;
        String str2 = null;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new MAINuxPrivacyConfig(mAITextWithEntitiesModel2, mAITextWithEntitiesModel, str, str2, date, list, i2, i, z2, z);
                case 0:
                    date = (Date) AWY.Alw(date, C128106cf.A00, serialDescriptor, 0);
                    i2 |= 1;
                    break;
                case 1:
                    z2 = AWY.AlZ(serialDescriptor, 1);
                    i2 |= 2;
                    break;
                case 2:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 2);
                    i2 |= 4;
                    break;
                case 3:
                    mAITextWithEntitiesModel2 = (MAITextWithEntitiesModel) AWY.Alw(mAITextWithEntitiesModel2, C128586de.A00, serialDescriptor, 3);
                    i2 |= 8;
                    break;
                case 4:
                    mAITextWithEntitiesModel = (MAITextWithEntitiesModel) AWY.Alw(mAITextWithEntitiesModel, C128586de.A00, serialDescriptor, 4);
                    i2 |= 16;
                    break;
                case 5:
                    str2 = AWY.Am3(serialDescriptor, 5);
                    i2 |= 32;
                    break;
                case 6:
                    i = AWY.Alq(serialDescriptor, 6);
                    i2 |= 64;
                    break;
                case 7:
                    z = AWY.AlZ(serialDescriptor, 7);
                    i2 |= 128;
                    break;
                case 8:
                    list = (List) AWY.Aly(list, (InterfaceC80688c8H) c0t4Arr[8].getValue(), serialDescriptor, 8);
                    i2 |= 256;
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
        MAINuxPrivacyConfig mAINuxPrivacyConfig = (MAINuxPrivacyConfig) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, mAINuxPrivacyConfig);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = MAINuxPrivacyConfig.A09;
        boolean GZD = AWZ.GZD();
        if (GZD || mAINuxPrivacyConfig.A05 != null) {
            AWZ.Asi(mAINuxPrivacyConfig.A05, C128106cf.A00, serialDescriptor, 0);
        }
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, mAINuxPrivacyConfig.A08);
        if (GZD || mAINuxPrivacyConfig.A03 != null) {
            AWZ.Asi(mAINuxPrivacyConfig.A03, AnonymousClass332.A01, serialDescriptor, 2);
        }
        if (GZD || mAINuxPrivacyConfig.A01 != null) {
            AWZ.Asi(mAINuxPrivacyConfig.A01, C128586de.A00, serialDescriptor, 3);
        }
        if (GZD || mAINuxPrivacyConfig.A02 != null) {
            AWZ.Asi(mAINuxPrivacyConfig.A02, C128586de.A00, serialDescriptor, 4);
        }
        AWZ.Aso(mAINuxPrivacyConfig.A04, serialDescriptor, 5);
        AWZ.Asd(serialDescriptor, 6, mAINuxPrivacyConfig.A00);
        AWZ.AsQ(serialDescriptor, 7, mAINuxPrivacyConfig.A07);
        if (GZD || !C65054Vlt.areEqual(mAINuxPrivacyConfig.A06, C92368fay.A00)) {
            AWZ.Asj(mAINuxPrivacyConfig.A06, (InterfaceC80689c8I) c0t4Arr[8].getValue(), serialDescriptor, 8);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
