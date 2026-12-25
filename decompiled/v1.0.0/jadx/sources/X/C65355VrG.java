package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.VrG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65355VrG implements InterfaceC71418Yi6 {
    public final FbUserSession A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C65259Vpg(this, 0));

    public C65355VrG(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC71418Yi6
    public boolean ArF() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308238697056730L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean AzH() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306275897721292L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean Eny() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341328167444895L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean Fyi() {
        return AbstractC213719y.A1Z(this.A01);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean GMT() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341328167641505L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean Gct() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A05(), 18308054013528354L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean GoC() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18306275897000393L);
    }

    @Override // X.InterfaceC71418Yi6
    public boolean GoM() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341328167510432L);
    }
}
