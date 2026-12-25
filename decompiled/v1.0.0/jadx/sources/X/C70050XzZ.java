package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.pagesurface.sharebubble.PageShareView;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.XzZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70050XzZ implements InterfaceC27437Dsh {
    public final FbUserSession A00;
    public final InterfaceC27437Dsh A01;
    public final /* synthetic */ PageShareView A02;

    public C70050XzZ(FbUserSession fbUserSession, PageShareView pageShareView, InterfaceC27437Dsh interfaceC27437Dsh) {
        this.A02 = pageShareView;
        this.A00 = fbUserSession;
        this.A01 = interfaceC27437Dsh;
    }

    @Override // X.InterfaceC27437Dsh
    public void Frq(View view, AbstractC65201Vod abstractC65201Vod) {
        this.A01.Frq(view, abstractC65201Vod);
    }

    @Override // X.InterfaceC27437Dsh
    public boolean FuR(View view, DOH doh) {
        CallToAction callToAction;
        Parcelable parcelable = doh.A00.getParcelable(C5N8.A00(1476));
        Parcelable parcelable2 = parcelable instanceof Bundle ? ((Bundle) parcelable).getParcelable("cta") : null;
        if ((parcelable2 instanceof CallToAction) && (callToAction = (CallToAction) parcelable2) != null) {
            PageShareView pageShareView = this.A02;
            FbUserSession fbUserSession = this.A00;
            EnumC199429rk enumC199429rk = EnumC199429rk.A07;
            EnumC199429rk enumC199429rk2 = callToAction.A06;
            if (enumC199429rk == enumC199429rk2) {
                C68674XYq c68674XYq = (C68674XYq) AbstractC213519w.A0l(pageShareView.A06);
                InterfaceC23065Ba3 interfaceC23065Ba3 = pageShareView.A00;
                C68674XYq.A01(fbUserSession, interfaceC23065Ba3, c68674XYq, "page_share_xma_about_tapped", null);
                XT0 xt0 = c68674XYq.A00;
                String A00 = C68674XYq.A00(interfaceC23065Ba3);
                XT0.A00(AnonymousClass581.A02, fbUserSession, xt0, null, C0PC.A01, "messenger_page_share_attachment", null, (A00 == null || A00.length() == 0) ? 0L : Long.parseLong(A00));
            } else if (EnumC199429rk.A08 == enumC199429rk2) {
                android.net.Uri uri = callToAction.A00;
                if (uri == null || !"m.me".equals(uri.getHost())) {
                    C68674XYq c68674XYq2 = (C68674XYq) AbstractC213519w.A0l(pageShareView.A06);
                    InterfaceC23065Ba3 interfaceC23065Ba32 = pageShareView.A00;
                    String obj = uri != null ? uri.toString() : null;
                    C68674XYq.A01(fbUserSession, interfaceC23065Ba32, c68674XYq2, "page_share_xma_url_tapped", obj);
                    XT0 xt02 = c68674XYq2.A00;
                    String A002 = C68674XYq.A00(interfaceC23065Ba32);
                    long parseLong = (A002 == null || A002.length() == 0) ? 0L : Long.parseLong(A002);
                    Integer num = C0PC.A01;
                    AnonymousClass581 anonymousClass581 = AnonymousClass581.A05;
                    if (obj == null) {
                        obj = "";
                    }
                    java.util.Map A03 = C3B2.A03("url", obj);
                    if (A03 == null || A03.isEmpty()) {
                        XT0.A00(anonymousClass581, fbUserSession, xt02, null, num, "messenger_page_share_attachment", null, parseLong);
                    } else {
                        C2L7 A003 = AbstractC411829j.A00();
                        Iterator A19 = AnonymousClass001.A19(A03);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            String A0r = AnonymousClass001.A0r(A1B);
                            String A0q = AnonymousClass001.A0q(A1B);
                            if (A0r == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            A003.A0u(A0r, A0q);
                        }
                        XT0.A00(anonymousClass581, fbUserSession, xt02, A003, num, "messenger_page_share_attachment", null, parseLong);
                    }
                } else {
                    C68674XYq c68674XYq3 = (C68674XYq) AbstractC213519w.A0l(pageShareView.A06);
                    InterfaceC23065Ba3 interfaceC23065Ba33 = pageShareView.A00;
                    C68674XYq.A01(fbUserSession, interfaceC23065Ba33, c68674XYq3, "page_share_xma_message_tapped", null);
                    XT0 xt03 = c68674XYq3.A00;
                    String A004 = C68674XYq.A00(interfaceC23065Ba33);
                    XT0.A00(AnonymousClass581.A06, fbUserSession, xt03, null, C0PC.A01, "messenger_page_share_attachment", null, (A004 == null || A004.length() == 0) ? 0L : Long.parseLong(A004));
                }
            }
        }
        return this.A01.FuR(view, doh);
    }
}
