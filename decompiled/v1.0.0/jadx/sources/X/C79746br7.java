package X;

import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.facebook.xapp.messaging.modularsync.mutation.extras.disappearingsetting.DisappearingSettingMutationExtras;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.br7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79746br7 implements C4N9 {
    public static final C79746br7 A00;
    public static final SerialDescriptor A01;

    static {
        C79746br7 c79746br7 = new C79746br7();
        A00 = c79746br7;
        C602332g A11 = AbstractC27617Dvx.A11("com.facebook.xapp.messaging.modularsync.mutation.extras.disappearingsetting.DisappearingSettingMutationExtras", c79746br7, 2);
        A11.A00("entryPoint");
        A11.A03(new BugReportSafe() { // from class: X.bMa
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return BugReportSafe.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof BugReportSafe;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
            }
        });
        A11.A00("useSavedSettings");
        A11.A03(new BugReportSafe() { // from class: X.bMa
            @Override // java.lang.annotation.Annotation
            public final /* synthetic */ Class annotationType() {
                return BugReportSafe.class;
            }

            @Override // java.lang.annotation.Annotation
            public final boolean equals(Object obj) {
                return obj instanceof BugReportSafe;
            }

            @Override // java.lang.annotation.Annotation
            public final int hashCode() {
                return 0;
            }

            @Override // java.lang.annotation.Annotation
            public final String toString() {
                return "@com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe()";
            }
        });
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        return new InterfaceC81182cHm[]{AnonymousClass335.A01, C5RU.A01};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        long j = 0;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (3 != (i & 3)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 3);
                    throw C0PS.createAndThrow();
                }
                DisappearingSettingMutationExtras disappearingSettingMutationExtras = new DisappearingSettingMutationExtras();
                disappearingSettingMutationExtras.A00 = j;
                disappearingSettingMutationExtras.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return disappearingSettingMutationExtras;
            }
            if (Alg == 0) {
                j = AWY.Alt(serialDescriptor, 0);
                i |= 1;
            } else {
                if (Alg != 1) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                z = AWY.AlZ(serialDescriptor, 1);
                i |= 2;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        DisappearingSettingMutationExtras disappearingSettingMutationExtras = (DisappearingSettingMutationExtras) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, disappearingSettingMutationExtras);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        AWZ.Asg(serialDescriptor, 0, disappearingSettingMutationExtras.A00);
        AWZ.AsQ(serialDescriptor, A1T ? 1 : 0, disappearingSettingMutationExtras.A01);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
