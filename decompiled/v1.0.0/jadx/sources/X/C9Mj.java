package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Mj, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Mj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C0T4 $adminMessageIconFactory;
    public final /* synthetic */ C0T4 $callToActionHandler;
    public final /* synthetic */ boolean $disableMessageHorizontalPadding;
    public final /* synthetic */ InterfaceC91481fLg $eventPublisher;
    public final /* synthetic */ boolean $hideAdminMessage;
    public final /* synthetic */ C2a0 $textAlignment;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_adminMessageFeature;
    public final /* synthetic */ boolean $useTextMessageHorizontalPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Mj(C2a0 c2a0, InterfaceC91481fLg interfaceC91481fLg, C9DO c9do, AbstractC21923Asy abstractC21923Asy, C0T4 c0t4, C0T4 c0t42, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$hideAdminMessage = z;
        this.$this_adminMessageFeature = c9do;
        this.$adminMessageIconFactory = c0t4;
        this.$callToActionHandler = c0t42;
        this.$useTextMessageHorizontalPadding = z2;
        this.$disableMessageHorizontalPadding = z3;
        this.$textAlignment = c2a0;
        this.$textSpannableManager = abstractC21923Asy;
        this.$eventPublisher = interfaceC91481fLg;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$hideAdminMessage) {
            return new C5GD(C9E1.A02);
        }
        C9DO c9do = this.$this_adminMessageFeature;
        C0T4 c0t4 = this.$adminMessageIconFactory;
        C0T4 c0t42 = this.$callToActionHandler;
        boolean z = this.$useTextMessageHorizontalPadding;
        boolean z2 = this.$disableMessageHorizontalPadding;
        C2a0 c2a0 = this.$textAlignment;
        AbstractC21923Asy abstractC21923Asy = this.$textSpannableManager;
        InterfaceC91481fLg interfaceC91481fLg = this.$eventPublisher;
        C65054Vlt.A13(c9do);
        C65054Vlt.A14(c0t4);
        C65054Vlt.A0v(c0t42);
        C65054Vlt.A0y(c2a0);
        FbUserSession Bvn = c9do.Bvn();
        InterfaceC23086BaP BSv = c9do.BSv();
        return new C187349Hn(Bvn, c2a0, (InterfaceC44582MeH) c0t42.getValue(), interfaceC91481fLg, (C187319Hk) c0t4.getValue(), BSv, abstractC21923Asy, z, z2);
    }
}
