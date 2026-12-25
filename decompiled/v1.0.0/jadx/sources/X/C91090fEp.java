package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.UpdateFavoriteTab;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.R;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fEp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91090fEp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C91090fEp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x025c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321206985573237L) == false) goto L41;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        PTU ptu;
        boolean z;
        switch (this.$t) {
            case 0:
                ptu = ((FiY) this.A00).A00;
                return C143537Fd.A00(ptu);
            case 1:
                ptu = (PTU) this.A00;
                return C143537Fd.A00(ptu);
            case 2:
                ptu = ((FiZ) this.A00).A02;
                return C143537Fd.A00(ptu);
            case 3:
                C57822wX.A01(17190);
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A00).A00;
                if (C395921c.A0P(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj().A0z())) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                C49708Oop.A05((C49708Oop) this.A00);
                return Unit.INSTANCE;
            case 5:
                C49708Oop c49708Oop = (C49708Oop) this.A00;
                int i = C49708Oop.A0a;
                ZoK A01 = C76604atB.A01(c49708Oop.A04);
                A01.onStartFlow(null);
                C50803PNv c50803PNv = new C50803PNv(c49708Oop, 1);
                AbstractC06590Wk EnB = c49708Oop.A0K.EnB();
                if (EnB != null) {
                    O7h.A00(c49708Oop.A00, EnB, C5CX.A00(c49708Oop.A0E.A00), c49708Oop.A04, A01, new C57986Shi(c50803PNv, 31), false);
                }
                return Unit.INSTANCE;
            case 6:
                C42451LcF c42451LcF = (C42451LcF) this.A00;
                int i2 = C42451LcF.A0R;
                FbUserSession fbUserSession = c42451LcF.A02;
                ThreadThemeInfo threadThemeInfo = c42451LcF.A0B;
                ThreadViewColorScheme threadViewColorScheme = c42451LcF.A05;
                return new C195389it(fbUserSession, null, new C9CA(fbUserSession, threadViewColorScheme, threadThemeInfo, new C91090fEp(threadViewColorScheme, 9), c42451LcF.A04.A1T()), new C187819Jm(c42451LcF.A00, c42451LcF.A02, c42451LcF.A04, c42451LcF.A0A, true), false);
            case 7:
                C9HA c9ha = C9HA.A01;
                C42451LcF c42451LcF2 = (C42451LcF) this.A00;
                int i3 = C42451LcF.A0R;
                FbUserSession fbUserSession2 = c42451LcF2.A02;
                C65054Vlt.A17(fbUserSession2, 0);
                C56502tw c56502tw = new C56502tw(0);
                C56502tw c56502tw2 = new C56502tw(i3);
                return new C188449Lz(fbUserSession2, new C56502tw(72), new C56502tw(i3), c56502tw, c56502tw2, null, c9ha, c9ha, c9ha, c9ha, false);
            case 8:
                C42451LcF c42451LcF3 = (C42451LcF) this.A00;
                int i4 = C42451LcF.A0R;
                FbUserSession fbUserSession3 = c42451LcF3.A02;
                LifecycleOwner lifecycleOwner = c42451LcF3.A01;
                Context context = c42451LcF3.A00;
                ThreadKey threadKey = c42451LcF3.A04;
                MailboxThreadSourceKey mailboxThreadSourceKey = c42451LcF3.A07;
                ThreadThemeInfo threadThemeInfo2 = c42451LcF3.A0B;
                ThreadViewColorScheme threadViewColorScheme2 = c42451LcF3.A05;
                C9CA c9ca = new C9CA(fbUserSession3, threadViewColorScheme2, threadThemeInfo2, new C91090fEp(threadViewColorScheme2, 9), threadKey.A1T());
                InterfaceC22852BRh interfaceC22852BRh = (InterfaceC22852BRh) c42451LcF3.A0I.getValue();
                C9C4 c9c4 = c42451LcF3.A0C;
                boolean z2 = c42451LcF3.A0Q;
                C90424fG c90424fG = C90424fG.A00;
                return new C195369ir(fbUserSession3, C195359iq.A01, new C195349ip(new C195339io(context, lifecycleOwner, fbUserSession3, threadKey, c42451LcF3.A05, c90424fG, null, mailboxThreadSourceKey, interfaceC22852BRh, c9ca, c42451LcF3.A0A, c9c4, c42451LcF3.A0P, 4096, z2), false, false), false);
            case 9:
                return this.A00;
            case 10:
                C22718BLm c22718BLm = (C22718BLm) this.A00;
                if (!c22718BLm.A01() && !c22718BLm.A03) {
                    return c22718BLm.A05.CVC();
                }
                C9HA c9ha2 = C9HA.A01;
                FbUserSession Bvn = c22718BLm.A04.Bvn();
                C65054Vlt.A17(Bvn, 0);
                C9L6 c9l6 = new C9L6(c22718BLm.A04.Bvn());
                boolean z3 = c22718BLm.A03;
                C89356ej4 c89356ej4 = new C89356ej4();
                c89356ej4.A00 = 16;
                c89356ej4.A01 = 16;
                c89356ej4.A02 = c9l6;
                c89356ej4.A03 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9L6 c9l62 = new C9L6(c22718BLm.A04.Bvn());
                boolean z4 = c22718BLm.A03;
                C89356ej4 c89356ej42 = new C89356ej4();
                c89356ej42.A00 = 72;
                c89356ej42.A01 = 72;
                c89356ej42.A02 = c9l62;
                c89356ej42.A03 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C9L6 c9l63 = new C9L6(c22718BLm.A04.Bvn());
                boolean z5 = c22718BLm.A03;
                C89356ej4 c89356ej43 = new C89356ej4();
                c89356ej43.A00 = 12;
                c89356ej43.A01 = 0;
                c89356ej43.A02 = c9l63;
                c89356ej43.A03 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C188449Lz(Bvn, new C9EB(2132410578), new C9EB(2132410373), new C9EB(R.dimen.mapbox_infowindow_tipview_width), new C9EB(2132410507), C188429Lx.A00, c89356ej42, c9ha2, c89356ej43, c89356ej4, false);
            case 11:
                C9HM c9hm = (C9HM) this.A00;
                Context context2 = c9hm.A01.getContext();
                if (context2 != null) {
                    AbstractC23094Bac.A1B(context2, 2132039650, 0);
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321559169811783L)) {
                    InterfaceC92356fag interfaceC92356fag = c9hm.A06;
                    interfaceC92356fag.AtP(new UpdateFavoriteTab());
                    interfaceC92356fag.AtP(new ActivateStickers(new ZJ5(AbstractC166098Op.A00(62), true), true));
                }
                return Unit.INSTANCE;
            case 12:
                C143537Fd.A00((PTU) this.A00).A02();
                return Unit.INSTANCE;
            case 13:
                return C143537Fd.A00((PTU) this.A00).A00.A05.A01;
            default:
                C9DO c9do = (C9DO) this.A00;
                C195339io A0e = AbstractC81186cHq.A0e(c9do);
                InterfaceC23088BaR interfaceC23088BaR2 = c9do.A00;
                return new C195349ip(A0e, false, ((C4K8) AbstractC21971Cx.A05(interfaceC23088BaR2.Bvn(), 16545)).EVX(interfaceC23088BaR2.Dfj()));
        }
    }
}
