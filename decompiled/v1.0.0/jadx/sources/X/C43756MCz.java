package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.MCz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43756MCz implements InterfaceC44558Mdt {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C43050Lr5 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C43756MCz(FbUserSession fbUserSession, C43050Lr5 c43050Lr5, String str, String str2, long j) {
        this.A02 = c43050Lr5;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = j;
    }

    @Override // X.InterfaceC44558Mdt
    public final void FR0(InterfaceC44682Mft interfaceC44682Mft) {
        C65054Vlt.A13(interfaceC44682Mft);
        C43050Lr5 c43050Lr5 = this.A02;
        C43050Lr5.A01(this.A01, c43050Lr5, this.A03, this.A04, interfaceC44682Mft.getId(), this.A00);
    }
}
