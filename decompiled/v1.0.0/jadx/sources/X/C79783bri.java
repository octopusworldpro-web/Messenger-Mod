package X;

import com.meta.foa.signalprocessing.FOAComposerPostPublished;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.bri, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79783bri implements C4N9 {
    public static final C79783bri A00;
    public static final SerialDescriptor A01;

    static {
        C79783bri c79783bri = new C79783bri();
        A00 = c79783bri;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.foa.signalprocessing.FOAComposerPostPublished", c79783bri, 4);
        A11.A00("composer_session_id");
        A11.A00("is_edit");
        A11.A00("is_reshare");
        A11.A00("is_draft_or_scheduled");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        C5RU c5ru = C5RU.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, c5ru, c5ru, c5ru};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        String str = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (15 != (i & 15)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                    throw C0PS.createAndThrow();
                }
                FOAComposerPostPublished fOAComposerPostPublished = new FOAComposerPostPublished();
                fOAComposerPostPublished.A00 = str;
                fOAComposerPostPublished.A02 = z3;
                fOAComposerPostPublished.A03 = z2;
                fOAComposerPostPublished.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fOAComposerPostPublished;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                z3 = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                z2 = AWY.AlZ(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FOAComposerPostPublished fOAComposerPostPublished = (FOAComposerPostPublished) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fOAComposerPostPublished);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Aso(fOAComposerPostPublished.A00, serialDescriptor, 0);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, fOAComposerPostPublished.A02);
        AWZ.AsQ(serialDescriptor, 2, fOAComposerPostPublished.A03);
        AWZ.AsQ(serialDescriptor, 3, fOAComposerPostPublished.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* bridge */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
