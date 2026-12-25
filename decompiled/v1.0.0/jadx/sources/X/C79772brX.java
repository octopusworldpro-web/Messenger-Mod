package X;

import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.brX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C79772brX implements C4N9 {
    public static final C79772brX A00;
    public static final SerialDescriptor A01;

    static {
        C79772brX c79772brX = new C79772brX();
        A00 = c79772brX;
        C602332g A11 = AbstractC27617Dvx.A11("com.meta.flytrap.attachment.model.BugReportAttachment", c79772brX, 6);
        AbstractC71806Yoj.A0g("path", A11);
        A11.A01(AbstractC99188hyH.METHOD_TYPE_ASYNC);
        A11.A01("uploadPriority");
        A01 = A11;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = BugReportAttachment.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, anonymousClass332, AbstractC27622Dw2.A10(c0t4Arr), AbstractC27622Dw2.A11(c0t4Arr), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 5)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = BugReportAttachment.A06;
        BugReportUploadPriority bugReportUploadPriority = null;
        String str = null;
        String str2 = null;
        BugReportAttachmentMediaType bugReportAttachmentMediaType = null;
        BugReportAttachmentMediaSource bugReportAttachmentMediaSource = null;
        boolean z = false;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    if (15 != (i & 15)) {
                        AbstractC76107ahQ.A00(serialDescriptor, i, 15);
                        throw C0PS.createAndThrow();
                    }
                    BugReportAttachment bugReportAttachment = new BugReportAttachment();
                    bugReportAttachment.A04 = str;
                    bugReportAttachment.A03 = str2;
                    bugReportAttachment.A01 = bugReportAttachmentMediaType;
                    bugReportAttachment.A00 = bugReportAttachmentMediaSource;
                    if ((i & 16) == 0) {
                        bugReportAttachment.A05 = true;
                    } else {
                        bugReportAttachment.A05 = z;
                    }
                    if ((i & 32) == 0) {
                        bugReportUploadPriority = BugReportUploadPriority.A02;
                    }
                    bugReportAttachment.A02 = bugReportUploadPriority;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return bugReportAttachment;
                case 0:
                    str = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    str2 = AWY.Am3(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    bugReportAttachmentMediaType = (BugReportAttachmentMediaType) AbstractC166128Os.A0c(bugReportAttachmentMediaType, serialDescriptor, AWY, c0t4Arr, 2);
                    i |= 4;
                    break;
                case 3:
                    bugReportAttachmentMediaSource = (BugReportAttachmentMediaSource) AbstractC166128Os.A0c(bugReportAttachmentMediaSource, serialDescriptor, AWY, c0t4Arr, 3);
                    i |= 8;
                    break;
                case 4:
                    z = AWY.AlZ(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    bugReportUploadPriority = (BugReportUploadPriority) AbstractC166128Os.A0c(bugReportUploadPriority, serialDescriptor, AWY, c0t4Arr, 5);
                    i |= 32;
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
        BugReportAttachment bugReportAttachment = (BugReportAttachment) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, bugReportAttachment);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = BugReportAttachment.A06;
        AWZ.Aso(bugReportAttachment.A04, serialDescriptor, 0);
        AWZ.Aso(bugReportAttachment.A03, serialDescriptor, A1T ? 1 : 0);
        AWZ.Asj(bugReportAttachment.A01, AbstractC166118Or.A16(c0t4Arr, 2), serialDescriptor, 2);
        AWZ.Asj(bugReportAttachment.A00, AbstractC166118Or.A16(c0t4Arr, 3), serialDescriptor, 3);
        boolean GZD = AWZ.GZD();
        if (GZD || bugReportAttachment.A05 != A1T) {
            AWZ.AsQ(serialDescriptor, 4, bugReportAttachment.A05);
        }
        if (GZD || bugReportAttachment.A02 != BugReportUploadPriority.A02) {
            AWZ.Asj(bugReportAttachment.A02, AbstractC166118Or.A16(c0t4Arr, 5), serialDescriptor, 5);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
