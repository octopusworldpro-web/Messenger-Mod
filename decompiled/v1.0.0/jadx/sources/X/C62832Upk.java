package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Upk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62832Upk implements InterfaceC44606Mef {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C178218qR A01;
    public final /* synthetic */ TSS A02;

    public C62832Upk(FbUserSession fbUserSession, C178218qR c178218qR, TSS tss) {
        this.A02 = tss;
        this.A01 = c178218qR;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44606Mef
    public void FHG() {
    }

    @Override // X.InterfaceC44606Mef
    public void Fq3(C178108qF c178108qF) {
        C65054Vlt.A13(c178108qF);
        TSS tss = this.A02;
        C178218qR.A0E(this.A00, "PYMK_MESSENGER_STORY", AbstractC57876Sfv.A0w(tss.A02), Long.parseLong(c178108qF.A0C), tss.A04.indexOf(c178108qF));
    }
}
