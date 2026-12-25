package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.banner.BasicBannerNotificationView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37611wf extends AbstractC63013Gi {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C37611wf(FbUserSession fbUserSession) {
        super("HMPSBannerNotification");
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17389);
        this.A02 = new C57762wR(213030);
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context context = viewGroup.getContext();
        View inflate = LayoutInflater.from(context).inflate(2132803730, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.common.banner.BasicBannerNotificationView");
        final BasicBannerNotificationView basicBannerNotificationView = (BasicBannerNotificationView) inflate;
        C65054Vlt.A0r(context);
        MigColorScheme A0O = AbstractC213719y.A0O();
        ImmutableList.of();
        ImmutableList.of();
        String string = context.getResources().getString(2132026259);
        int DzZ = A0O.DzZ();
        float dimension = context.getResources().getDimension(2132410391);
        ColorDrawable colorDrawable = new ColorDrawable(A0O.C7y());
        Integer num = C0PC.A00;
        String string2 = context.getResources().getString(2132026262);
        ImmutableList of = string2 == null ? ImmutableList.of() : ImmutableList.of((Object) string2);
        ImmutableList of2 = ImmutableList.of((Object) 0);
        int DzZ2 = A0O.DzZ();
        string.getClass();
        basicBannerNotificationView.A02(new C4Q5(colorDrawable, of2, of, string, num, dimension, DzZ2, DzZ));
        basicBannerNotificationView.A00 = new Dr7() { // from class: X.3pJ
            @Override // X.Dr7
            public final void Ew0() {
                C37611wf c37611wf = this;
                AbstractC213619x.A1O(c37611wf.A02);
                FbUserSession fbUserSession = c37611wf.A00;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_high_messages_per_second_status_banner_click");
                if (A5e.isSampled()) {
                    AbstractC213519w.A1P(A5e, "business_high_messages_per_second");
                    AbstractC213819z.A14(A5e, new C3O0(), fbUserSession);
                }
                Context context2 = basicBannerNotificationView.getContext();
                C65054Vlt.A0r(context2);
                AbstractC75020aKG.A00(context2);
            }
        };
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_business_high_messages_per_second_status_banner_impression");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "business_high_messages_per_second");
            AbstractC213819z.A14(A5e, new C3O1(), fbUserSession);
        }
        return basicBannerNotificationView;
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        C65054Vlt.A0r(this.A01.DrS());
        FbUserSession fbUserSession = this.A00;
        if (C42922Iu.A00()) {
            J2n j2n = (J2n) AbstractC21971Cx.A05(fbUserSession, 115941);
            j2n.A0F = this;
            AbstractC213619x.A1O(j2n.A07);
            if (!C1FD.A00()) {
                IV4 iv4 = (IV4) AbstractC213519w.A0l(j2n.A05);
                iv4.A01 = j2n.A0G;
                if (iv4.A01 != null) {
                    C37122Iv9 c37122Iv9 = iv4.A01;
                    c37122Iv9.A00.A03(iv4.A02, false);
                }
            }
            boolean z = j2n.A0K;
            C37171vq c37171vq = super.A00;
            if (z) {
                c37171vq.A0A(this);
            } else {
                c37171vq.A06(this);
            }
        }
    }
}
