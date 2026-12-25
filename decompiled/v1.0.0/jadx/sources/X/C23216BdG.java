package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BdG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23216BdG implements InterfaceC27435Dsf {
    @Override // X.InterfaceC27435Dsf
    @NeverInline
    public String AkQ(C23197Bcv c23197Bcv) {
        String str;
        C65054Vlt.A13(c23197Bcv);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv == null) {
            str = "xma.getStoryAttachment() returned null.";
        } else {
            String A0Y = DWv.A0Y();
            if (A0Y != null) {
                return A0Y;
            }
            str = "xmaAttachmentStoryFields.getTitle() returned null.";
        }
        C15700sj.A0E("RTCAdminMsgSnippetCreator", str);
        return "";
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
