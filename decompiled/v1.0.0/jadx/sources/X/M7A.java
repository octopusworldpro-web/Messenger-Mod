package X;

import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;

/* loaded from: classes9.dex */
public final class M7A implements InterfaceC44644MfH {
    public final /* synthetic */ KN0 A00;

    public M7A(KN0 kn0) {
        this.A00 = kn0;
    }

    @Override // X.InterfaceC44644MfH
    public void Ez0(CommunityCategory communityCategory) {
        KN0 kn0 = this.A00;
        kn0.A0F = communityCategory;
        KN0.A0H(kn0);
    }

    @Override // X.InterfaceC44644MfH
    public void Fmz() {
        KN0 kn0 = this.A00;
        kn0.A0F = null;
        KN0.A0H(kn0);
    }

    @Override // X.InterfaceC44644MfH
    public void FnM() {
        this.A00.Evl();
    }
}
