package X;

import com.facebook.messaging.attachments.AudioAttachmentData;

/* renamed from: X.Dd0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26690Dd0 implements InterfaceC64389Vaw {
    public final /* synthetic */ C89408ejv A00;

    public C26690Dd0(C89408ejv c89408ejv) {
        this.A00 = c89408ejv;
    }

    @Override // X.InterfaceC64389Vaw
    public void GGd(InterfaceC80754c9T interfaceC80754c9T) {
        C89408ejv c89408ejv = this.A00;
        c89408ejv.A02 = interfaceC80754c9T;
        if (interfaceC80754c9T != null) {
            AudioAttachmentData audioAttachmentData = c89408ejv.A00;
            interfaceC80754c9T.GY8(audioAttachmentData != null ? audioAttachmentData.A03 : null);
        }
    }
}
