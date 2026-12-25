package X;

import com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9.SceneXv9;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.iPx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100397iPx implements C4N9 {
    public static final C100397iPx A00;
    public static final SerialDescriptor A01;

    static {
        C100397iPx c100397iPx = new C100397iPx();
        A00 = c100397iPx;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.camerarollprocessor.modelcatalog.scenex.model.scenexv9.SceneXv9", c100397iPx, 9);
        A11.A00("ditTopics");
        A11.A00("ditSubtopics");
        A11.A00("concepts");
        A11.A00("keywords");
        A11.A00("aesthetics");
        A11.A00("distasteful");
        A11.A00("nudity");
        A11.A00("violence");
        A11.A00("embeddings");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = SceneXv9.A09;
        InterfaceC81182cHm A08 = C1A0.A08(c0t4Arr, 0);
        InterfaceC81182cHm A082 = C1A0.A08(c0t4Arr, 1);
        InterfaceC81182cHm A083 = C1A0.A08(c0t4Arr, 2);
        InterfaceC81182cHm A084 = C1A0.A08(c0t4Arr, 3);
        InterfaceC81182cHm A085 = C1A0.A08(c0t4Arr, 4);
        InterfaceC81182cHm A086 = C1A0.A08(c0t4Arr, 5);
        C128166cl c128166cl = C128166cl.A00;
        return new InterfaceC81182cHm[]{A08, A082, A083, A084, A085, A086, C5RL.A00(c128166cl), C5RL.A00(c128166cl), C1A0.A08(c0t4Arr, 8)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = SceneXv9.A09;
        java.util.Map map = null;
        List list = null;
        Double d = null;
        Double d2 = null;
        java.util.Map map2 = null;
        java.util.Map map3 = null;
        java.util.Map map4 = null;
        java.util.Map map5 = null;
        java.util.Map map6 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (511 != (i & 511)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 511);
                        throw C0PS.createAndThrow();
                    }
                    SceneXv9 sceneXv9 = new SceneXv9();
                    sceneXv9.A07 = map;
                    sceneXv9.A06 = map5;
                    sceneXv9.A04 = map6;
                    sceneXv9.A08 = map4;
                    sceneXv9.A03 = map3;
                    sceneXv9.A05 = map2;
                    sceneXv9.A00 = d;
                    sceneXv9.A01 = d2;
                    sceneXv9.A02 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return sceneXv9;
                case 0:
                    map = (java.util.Map) C1A0.A07(map, serialDescriptor, AWY, c0t4Arr, 0);
                    i |= 1;
                    break;
                case 1:
                    map5 = (java.util.Map) C1A0.A07(map5, serialDescriptor, AWY, c0t4Arr, 1);
                    i |= 2;
                    break;
                case 2:
                    map6 = (java.util.Map) C1A0.A07(map6, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    map4 = (java.util.Map) C1A0.A07(map4, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    map3 = (java.util.Map) C1A0.A07(map3, serialDescriptor, AWY, c0t4Arr, 4);
                    i |= 16;
                    break;
                case 5:
                    map2 = (java.util.Map) C1A0.A07(map2, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
                    break;
                case 6:
                    d = (Double) AWY.Alw(d, C128166cl.A00, serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    d2 = (Double) AWY.Alw(d2, C128166cl.A00, serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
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
        SceneXv9 sceneXv9 = (SceneXv9) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, sceneXv9);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = SceneXv9.A09;
        AWZ.Asi(sceneXv9.A07, AbstractC166118Or.A16(c0t4Arr, 0), serialDescriptor, 0);
        AWZ.Asi(sceneXv9.A06, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        AWZ.Asi(sceneXv9.A04, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Asi(sceneXv9.A08, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.Asi(sceneXv9.A03, AbstractC166118Or.A16(c0t4Arr, 4), serialDescriptor, 4);
        AWZ.Asi(sceneXv9.A05, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        C128166cl c128166cl = C128166cl.A00;
        AWZ.Asi(sceneXv9.A00, c128166cl, serialDescriptor, 6);
        AWZ.Asi(sceneXv9.A01, c128166cl, serialDescriptor, 7);
        AWZ.Asi(sceneXv9.A02, AbstractC166118Or.A16(c0t4Arr, 8), serialDescriptor, 8);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
