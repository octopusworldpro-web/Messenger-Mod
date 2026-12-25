package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.eWm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88631eWm implements InterfaceC91661fP8 {
    public FbUserSession A00;
    public C13Y A01;
    public e9n A02;
    public C86552drb A03;
    public InterfaceC91801fRY A04;
    public AnonymousClass915 A05;
    public C87258e5n A06;

    @Override // X.InterfaceC91661fP8
    public void EJy() {
        this.A04.Dtp().setVisibility(8);
    }

    @Override // X.InterfaceC91661fP8
    public void GbF() {
        GbG(true);
    }

    @Override // X.InterfaceC91661fP8
    public void GbG(boolean z) {
        if (this.A04.Dtp().getVisibility() != 0) {
            C87258e5n c87258e5n = this.A06;
            FbUserSession fbUserSession = this.A00;
            AnonymousClass915 anonymousClass915 = this.A05;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(anonymousClass915);
            C87258e5n.A00(c87258e5n);
            C87331e7V.A03(EnumC47832dB.A0V, EnumC47842dE.A0p, EnumC47892dM.A0x, fbUserSession, anonymousClass915);
            C87225e4x c87225e4x = (C87225e4x) this.A01.DrS();
            C86552drb c86552drb = this.A03;
            String str = c86552drb.A00.A1k;
            ThreadKey A00 = c86552drb.A00();
            if (str != null && !C86962dzR.A00(c87225e4x)) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2751));
                int A0C = AbstractC81186cHq.A0C(anonymousClass915, AnonymousClass915.A07(anonymousClass915) ? 1 : 0, true);
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87245e5X.A02(A5e, anonymousClass915, str);
                    AbstractC81186cHq.A1A(A5e, A00, A0C);
                    KD9.A1H(A5e, C5NB.A0t(A00));
                    AbstractC166128Os.A0x(A5e, A00 != null && A00.A1A());
                }
            }
        }
        AbstractC83939d6Z Dtp = this.A04.Dtp();
        Dtp.setAlpha(1.0f);
        Dtp.setVisibility(0);
        this.A02.A0v(z);
    }

    @Override // X.InterfaceC91661fP8
    public void GcM(FbUserSession fbUserSession, C86244dlw c86244dlw, AnonymousClass910 anonymousClass910, MediaResource mediaResource, int i) {
        InterfaceC91801fRY interfaceC91801fRY = this.A04;
        AbstractC83939d6Z Dtp = interfaceC91801fRY.Dtp();
        C65054Vlt.A17(Dtp, 0);
        EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
        EnumC135206qh enumC135206qh2 = mediaResource.A0R;
        if (enumC135206qh != enumC135206qh2 && EnumC135206qh.A07 != enumC135206qh2) {
            throw AnonymousClass001.A0P("MediaResource must represent a video");
        }
        int i2 = mediaResource.A04;
        if (i2 == 0) {
            i2 = Dtp.getWidth();
        }
        int i3 = mediaResource.A00;
        if (i3 == 0) {
            i3 = Dtp.getHeight();
        }
        int A00 = AbstractC14530qg.A00(mediaResource.A0I);
        if (A00 == 90 || A00 == 270) {
            int i4 = i2;
            i2 = i3;
            i3 = i4;
        }
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        interfaceC91801fRY.GXK(mediaResource.A0H, c86244dlw, anonymousClass910, null, EnumC200859ul.A04, valueOf.intValue(), valueOf2.intValue(), 0, i);
        GbG(true);
    }
}
