package X;

import java.io.ByteArrayInputStream;

/* renamed from: X.Rkj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55867Rkj implements InterfaceC31966Gle {
    public long A00;
    public byte[] A01;

    @Override // X.InterfaceC31966Gle
    public long DQs() {
        return this.A00;
    }

    @Override // X.InterfaceC31966Gle
    public C87320e7J Gi9(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return new C87320e7J(new ByteArrayInputStream(this.A01), str, str2, this.A00);
    }
}
