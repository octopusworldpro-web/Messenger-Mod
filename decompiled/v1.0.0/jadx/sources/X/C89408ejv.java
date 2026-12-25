package X;

import com.facebook.messaging.attachments.AudioAttachmentData;

/* renamed from: X.ejv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89408ejv implements InterfaceC64401Vb8 {
    public AudioAttachmentData A00;
    public InterfaceC80754c9T A01;
    public InterfaceC80754c9T A02;
    public InterfaceC64401Vb8 A03;
    public boolean A04;

    @Override // X.InterfaceC64401Vb8
    public void Evd() {
        this.A04 = true;
        InterfaceC64401Vb8 interfaceC64401Vb8 = this.A03;
        if (interfaceC64401Vb8 != null) {
            interfaceC64401Vb8.Evd();
            this.A03 = null;
        }
    }
}
