package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80163byy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80163byy(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1845695k c1845695k;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        EnumC116175pf enumC116175pf;
        ZC3 zc3;
        InterfaceC84634Jg interfaceC84634Jg;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                try {
                    ((C76688av7) C57822wX.A01(213172)).A06((Context) this.A00, str, false);
                } catch (RuntimeException e) {
                    C15700sj.A0E("BKBloksActionCaaRegSendIntentToWA", C0PJ.A0c("WhatsApp zero-tap arm signals failed: ", AnonymousClass001.A0e(e)));
                }
                if (str != null || !((C76583arw) this.A01).A04()) {
                    Context context = (Context) this.A00;
                    C78810baX.A00(context, "com.whatsapp", str);
                    C78810baX.A00(context, "com.whatsapp.w4b", str);
                }
                return Unit.INSTANCE;
            case 1:
                C74871aHe c74871aHe = (C74871aHe) obj;
                C65054Vlt.A13(c74871aHe);
                C5XX c5xx = (C5XX) this.A01;
                C5Xe c5Xe = C5Xe.A0B;
                C76508aqK A01 = c74871aHe.A01();
                java.util.Map A03 = C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0M), AnonymousClass001.A0e(this.A00));
                C92366faw c92366faw = C92366faw.A00;
                C76508aqK A00 = A01.A00(new C76508aqK(A03, c92366faw, c92366faw));
                ZsP zsP = ZsP.A05;
                java.util.Map map = C5XX.A0S;
                C5XX.A0D(c74871aHe, c5xx, A00, c5Xe, zsP, SystemClock.elapsedRealtime());
                return Unit.INSTANCE;
            case 2:
                c1845695k = (C1845695k) obj;
                C65054Vlt.A13(c1845695k);
                ZC3 zc32 = (ZC3) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                fbUserSession = zc32.A04;
                C65054Vlt.A13(fbUserSession);
                c1845695k.A00 = fbUserSession;
                threadKey = zc32.A0l;
                c1845695k.A01 = threadKey;
                enumC116175pf = EnumC116175pf.A03;
                zc3 = zc32;
                c1845695k.A02 = C3B2.A03(enumC116175pf, new C1845795l(fbUserSession, threadKey, zc3.A19));
                return c1845695k.A00((Class) this.A00);
            case 3:
                C1846195p c1846195p = (C1846195p) obj;
                C65054Vlt.A13(c1846195p);
                ZC3 zc33 = (ZC3) this.A01;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                c1846195p.A05 = zc33.A10();
                FbUserSession fbUserSession2 = zc33.A04;
                C65054Vlt.A13(fbUserSession2);
                c1846195p.A01 = fbUserSession2;
                PU8 pu8 = zc33.A19;
                C65054Vlt.A13(pu8);
                c1846195p.A06 = pu8;
                c1846195p.A03 = (C91M) AbstractC213519w.A0l(zc33.A05);
                C91N c91n = zc33.A07;
                C65054Vlt.A13(c91n);
                c1846195p.A02 = c91n;
                c1846195p.A00 = zc33.A0j;
                c1846195p.A04 = zc33.A0l;
                return c1846195p.A00((Class) this.A00);
            case 4:
                c1845695k = (C1845695k) obj;
                C65054Vlt.A13(c1845695k);
                ZC4 zc4 = (ZC4) this.A01;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                fbUserSession = zc4.A04;
                C65054Vlt.A13(fbUserSession);
                c1845695k.A00 = fbUserSession;
                threadKey = zc4.A0l;
                c1845695k.A01 = threadKey;
                enumC116175pf = EnumC116175pf.A03;
                zc3 = zc4;
                c1845695k.A02 = C3B2.A03(enumC116175pf, new C1845795l(fbUserSession, threadKey, zc3.A19));
                return c1845695k.A00((Class) this.A00);
            case 5:
                C1846195p c1846195p2 = (C1846195p) obj;
                C65054Vlt.A13(c1846195p2);
                ZC4 zc42 = (ZC4) this.A01;
                ImmutableSet immutableSet4 = BaseXappComposerConfigurationFactory.A24;
                c1846195p2.A05 = zc42.A10();
                FbUserSession fbUserSession3 = zc42.A04;
                C65054Vlt.A13(fbUserSession3);
                c1846195p2.A01 = fbUserSession3;
                PU8 pu82 = zc42.A19;
                C65054Vlt.A13(pu82);
                c1846195p2.A06 = pu82;
                c1846195p2.A03 = (C91M) AbstractC213519w.A0l(zc42.A06);
                C91N c91n2 = zc42.A0C;
                C65054Vlt.A13(c91n2);
                c1846195p2.A02 = c91n2;
                c1846195p2.A00 = zc42.A0j;
                c1846195p2.A04 = zc42.A0l;
                return c1846195p2.A00((Class) this.A00);
            case 6:
                String A0w = AbstractC23093Bab.A0w(obj);
                C49462OkW c49462OkW = (C49462OkW) this.A01;
                FbUserSession fbUserSession4 = c49462OkW.A00;
                ThreadKey threadKey2 = c49462OkW.A02;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A00;
                boolean A1T = AbstractC213719y.A1T(fbUserSession4, threadKey2);
                C65054Vlt.A0v(interfaceC57532Sa7);
                C22586BFw.A00(fbUserSession4, threadKey2, Integer.valueOf(A1T ? 1 : 0), interfaceC57532Sa7.getId(), "enter_multi_select_view", "message_long_press_menu");
                C76212ajF c76212ajF = (C76212ajF) AbstractC21971Cx.A07(c49462OkW.A00, A1T ? 1 : 0, 213094);
                ThreadKey threadKey3 = c49462OkW.A02;
                EnumC116175pf enumC116175pf2 = EnumC116175pf.A03;
                String id = interfaceC57532Sa7.getId();
                C65054Vlt.A17(id, A1T ? 1 : 0);
                C22409B6p c22409B6p = new C22409B6p();
                c22409B6p.A01 = A0w;
                c22409B6p.A00 = id;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC92356fag interfaceC92356fag = c49462OkW.A06;
                C65054Vlt.A17(threadKey3, A1T ? 1 : 0);
                C65054Vlt.A0x(interfaceC92356fag);
                ((C108995c1) AbstractC213519w.A0l(c76212ajF.A00)).BfQ(threadKey3).A01.A00(C116305pv.A03);
                C76212ajF.A00(threadKey3, c22409B6p, interfaceC92356fag, c76212ajF, enumC116175pf2, interfaceC57532Sa7, A1T);
                return Unit.INSTANCE;
            case 7:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                OWD.A00((Context) this.A00, EnumC47541Noi.A09, ((C49465OkZ) this.A01).A00, A0w2);
                return Unit.INSTANCE;
            case 8:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.Gjg(new C49468Okc((ThreadKey) this.A01, A0t));
                interfaceC84634Jg.AdM(null);
                return Unit.INSTANCE;
            case 9:
                if (obj != null) {
                    ((InterfaceC84634Jg) this.A00).Gjg(((Function1) this.A01).invoke(obj));
                }
                interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                interfaceC84634Jg.AdM(null);
                return Unit.INSTANCE;
            case 10:
                O61 o61 = (O61) obj;
                C65054Vlt.A13(o61);
                C46956Nex c46956Nex = (C46956Nex) this.A01;
                C2ZY c2zy = C46956Nex.A0i;
                InterfaceC51764PlG interfaceC51764PlG = c46956Nex.A0R;
                if (interfaceC51764PlG != null) {
                    interfaceC51764PlG.FCu(o61.A03);
                }
                String str2 = o61.A02;
                if (str2 != null) {
                    FoaLinkLauncher.A00.A00(c46956Nex.A01, EnumC47541Noi.A09, (PTU) this.A00, C0PC.A1M, str2);
                }
                return Unit.INSTANCE;
            default:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                OWD owd = OWD.A00;
                Context context2 = (Context) this.A00;
                RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler = (RichResponseCitationInlineEntitySpanHandler) this.A01;
                owd.A01(context2, EnumC47541Noi.A0A, richResponseCitationInlineEntitySpanHandler.A06, A0w3, richResponseCitationInlineEntitySpanHandler.A0B);
                return Unit.INSTANCE;
        }
    }
}
