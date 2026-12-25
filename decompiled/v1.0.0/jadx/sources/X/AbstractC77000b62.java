package X;

import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Failed;
import com.meta.flytrap.attachment.model.BugReportAttachmentResult$Skipped;
import java.nio.ByteBuffer;

/* renamed from: X.b62, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC77000b62 implements InterfaceC80639c7P {
    public final C32Z A00 = AbstractC27622Dw2.A13(76);

    @Override // X.InterfaceC80639c7P
    public int Ay3(C76691avI c76691avI, Object obj) {
        C32Z c32z;
        InterfaceC80689c8I interfaceC80689c8I;
        C65054Vlt.A17(c76691avI, 1);
        if (this instanceof ZoH) {
            C65054Vlt.A13(obj);
            c32z = this.A00;
            interfaceC80689c8I = C79775bra.A00;
        } else {
            boolean z = this instanceof ZoG;
            C65054Vlt.A13(obj);
            c32z = this.A00;
            if (z) {
                C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
                interfaceC80689c8I = C79774brZ.A00;
            } else {
                C0T4[] c0t4Arr2 = BugReportAttachmentResult$Failed.A05;
                interfaceC80689c8I = C79773brY.A00;
            }
        }
        int A09 = c76691avI.A09(c32z.A02(obj, interfaceC80689c8I));
        c76691avI.A0C(1);
        c76691avI.A0D(0, A09);
        return c76691avI.A07();
    }

    @Override // X.InterfaceC80639c7P
    public Object ELF(ByteBuffer byteBuffer, int i) {
        C32Z c32z;
        InterfaceC80688c8H interfaceC80688c8H;
        C65054Vlt.A17(byteBuffer, 0);
        String A03 = AbstractC76664auY.A03(byteBuffer, i, 0);
        if (A03 == null) {
            return null;
        }
        if (this instanceof ZoH) {
            c32z = this.A00;
            interfaceC80688c8H = C79775bra.A00;
        } else {
            boolean z = this instanceof ZoG;
            c32z = this.A00;
            if (z) {
                C0T4[] c0t4Arr = BugReportAttachmentResult$Skipped.A05;
                interfaceC80688c8H = C79774brZ.A00;
            } else {
                C0T4[] c0t4Arr2 = BugReportAttachmentResult$Failed.A05;
                interfaceC80688c8H = C79773brY.A00;
            }
        }
        return c32z.A00(A03, interfaceC80688c8H);
    }
}
