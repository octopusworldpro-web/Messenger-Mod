package X;

import java.util.List;

/* renamed from: X.dQo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84986dQo {
    public C87205e4Y A00;
    public AbstractC86340dnq A01;
    public InterfaceC91882fSt A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UseCaseAttachInfo{mSessionConfig=");
        A0x.append(this.A00);
        A0x.append(", mUseCaseConfig=");
        A0x.append(this.A02);
        A0x.append(", mStreamSpec=");
        A0x.append(this.A01);
        A0x.append(", mCaptureTypes=");
        A0x.append(this.A03);
        A0x.append(", mAttached=");
        A0x.append(this.A05);
        A0x.append(", mActive=");
        A0x.append(this.A04);
        return AnonymousClass002.A0R(A0x);
    }
}
