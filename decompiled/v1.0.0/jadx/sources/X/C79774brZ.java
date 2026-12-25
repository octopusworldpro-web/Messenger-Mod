package X;

import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79774brZ implements C4N9 {
    public static final C79774brZ A00;
    public static final SerialDescriptor A01;

    static {
        C79774brZ c79774brZ = new C79774brZ();
        A00 = c79774brZ;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.flytrap.attachment.model.BugReportAttachmentResult.Skipped", c79774brZ, 5);
        AbstractC71806Yoj.A0g("fileName", A11);
        A11.A00("skipReason");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), anonymousClass332};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
        String str = null;
        String str2 = null;
        BugReportAttachmentMediaType bugReportAttachmentMediaType = null;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                if (31 != (i & 31)) {
                    AbstractC76107ahQ.A00(serialDescriptor, i, 31);
                    throw C0PS.createAndThrow();
                }
                BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped = new BugReportAttachmentResult$Skipped();
                bugReportAttachmentResult$Skipped.A02 = str;
                bugReportAttachmentResult$Skipped.A03 = str2;
                bugReportAttachmentResult$Skipped.A01 = bugReportAttachmentMediaType;
                bugReportAttachmentResult$Skipped.A00 = bugReportAttachmentMediaSource;
                bugReportAttachmentResult$Skipped.A04 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return bugReportAttachmentResult$Skipped;
            }
            if (Alg == 0) {
                str = AbstractC27621Dw1.A0X(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                str2 = AWY.Am3(serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                bugReportAttachmentMediaType = (BugReportAttachmentMediaType) AbstractC166128Os.A0c(bugReportAttachmentMediaType, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                bugReportAttachmentMediaSource = (BugReportAttachmentMediaSource) AbstractC166128Os.A0c(bugReportAttachmentMediaSource, serialDescriptor, AWY, c0t4Arr, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AWY.Am3(serialDescriptor, 4);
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
        BugReportAttachmentResult$Skipped bugReportAttachmentResult$Skipped = (BugReportAttachmentResult$Skipped) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, bugReportAttachmentResult$Skipped);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
        AWZ.Asi(bugReportAttachmentResult$Skipped.A02, AnonymousClass332.A01, serialDescriptor, 0);
        AWZ.Aso(bugReportAttachmentResult$Skipped.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(bugReportAttachmentResult$Skipped.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Asj(bugReportAttachmentResult$Skipped.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        AWZ.Aso(bugReportAttachmentResult$Skipped.A04, serialDescriptor, 4);
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
