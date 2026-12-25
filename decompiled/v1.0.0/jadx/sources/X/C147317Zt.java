package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.litho.LithoView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147317Zt implements InterfaceC163458De {
    public final int $t;
    public final Object A00;

    public C147317Zt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC163458De
    public void Ew6() {
        if (this.$t == 0) {
            C1407971s c1407971s = (C1407971s) this.A00;
            c1407971s.A03 = null;
            C1407971s.A00(c1407971s);
        } else {
            InterfaceC163458De interfaceC163458De = ((C140216ze) this.A00).A01;
            if (interfaceC163458De != null) {
                interfaceC163458De.Ew6();
            }
        }
    }

    @Override // X.InterfaceC163458De
    public void Ew7(View view, Class cls) {
        QuickPromotionDefinition quickPromotionDefinition;
        if (this.$t == 0) {
            C65054Vlt.A14(cls);
            C1407971s c1407971s = (C1407971s) this.A00;
            C37171vq c37171vq = c1407971s.A01;
            if (c37171vq == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C4JJ A02 = c37171vq.A02();
            if (A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int BGX = c37171vq.A02.BGX(cls);
            C155697pf c155697pf = new C155697pf();
            c155697pf.A01 = A02;
            c155697pf.A00 = BGX;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1407971s.A03 = c155697pf;
            C1407971s.A00(c1407971s);
            return;
        }
        C65054Vlt.A13(view);
        C65054Vlt.A14(cls);
        if (cls.equals(C70N.class)) {
            return;
        }
        C140216ze c140216ze = (C140216ze) this.A00;
        InterstitialTrigger interstitialTrigger = C2IY.A0H;
        if (C140216ze.A00(c140216ze).A06.A03() != null) {
            C140216ze.A03(c140216ze);
        } else {
            C191249bW c191249bW = (C191249bW) c140216ze.A0F.DrS();
            FbUserSession fbUserSession = c140216ze.A08;
            Context context = c140216ze.A07;
            InterstitialTriggerContext A00 = c191249bW.A00(context, fbUserSession, c140216ze.A02, c140216ze.A03, c140216ze.A04, null);
            c140216ze.A02 = A00;
            InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, A00);
            QuickPromotionDefinition A002 = ((C1414374s) c140216ze.A0C.DrS()).A00(context, fbUserSession, interstitialTrigger2);
            if (A002 != null) {
                ((C4L6) c140216ze.A0A.DrS()).GgL(C0PC.A0C, C0PC.A00, new RunnableC70653YNp(interstitialTrigger2, c140216ze, A002), "maybeShowQuickPromotionBanner");
                return;
            }
            C140216ze.A01(c140216ze);
            LithoView lithoView = C140216ze.A01(c140216ze).A01;
            if (lithoView != null && lithoView.getVisibility() == 0 && (quickPromotionDefinition = C140216ze.A01(c140216ze).A04) != null && AbstractC65056Vlv.A1Q(quickPromotionDefinition.triggers, interstitialTrigger)) {
                C140216ze.A01(c140216ze).A00();
            }
        }
        InterfaceC163458De interfaceC163458De = c140216ze.A01;
        if (interfaceC163458De != null) {
            interfaceC163458De.Ew7(view, cls);
        }
    }
}
