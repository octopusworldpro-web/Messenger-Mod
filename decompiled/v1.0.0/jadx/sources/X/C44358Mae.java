package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mae, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44358Mae extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44358Mae(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x006b  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        RJH A02;
        Context context;
        boolean z;
        FbUserSession fbUserSession;
        C82152cYa c82152cYa;
        boolean z2;
        InterfaceC57816Sev interfaceC57816Sev;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Boolean A0l;
        String string;
        C41630Kyy c41630Kyy;
        long j2;
        String str;
        long A0A;
        C3B6 Atd;
        MailboxFutureImpl A04;
        MailboxFutureImpl A042;
        switch (this.$t) {
            case 0:
                C41134Ko8 c41134Ko8 = (C41134Ko8) this.A01;
                String id = c41134Ko8.A05.getId();
                j = c41134Ko8.A00;
                C55228RQt c55228RQt = (C55228RQt) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c55228RQt);
                A02 = c55228RQt.A02(c41134Ko8.A04);
                A02.A01 = EnumC41849L7n.A05;
                A02.A00 = EnumC53949QnK.A0G;
                A02.A03 = id;
                A02.A02 = Long.valueOf(j);
                A02.A00();
                return Unit.INSTANCE;
            case 1:
                C41134Ko8 c41134Ko82 = (C41134Ko8) this.A01;
                int i = c41134Ko82.A00;
                C55228RQt c55228RQt2 = new C55228RQt();
                FbUserSession fbUserSession2 = c41134Ko82.A04;
                C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A05(fbUserSession2, 65988);
                InterfaceC45105Mmk interfaceC45105Mmk = c41134Ko82.A05;
                c21236Abo.A03(c41134Ko82.A03, interfaceC45105Mmk, c41134Ko82.A06, c41134Ko82.A07, c41134Ko82.A02, c41134Ko82.A01);
                A02 = c55228RQt2.A01(EnumC53951QnM.A01, fbUserSession2);
                A02.A01 = EnumC41849L7n.A05;
                A02.A00 = EnumC53949QnK.A0G;
                A02.A03 = interfaceC45105Mmk != null ? interfaceC45105Mmk.getId() : null;
                j = i;
                A02.A02 = Long.valueOf(j);
                A02.A00();
                return Unit.INSTANCE;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C40708Kgf c40708Kgf = (C40708Kgf) this.A01;
                C55072rC c55072rC = c40708Kgf.A02;
                if (c55072rC != null) {
                    FbUserSession fbUserSession3 = c40708Kgf.A00;
                    c1y7.A00();
                    RJH A01 = new C55228RQt().A01(EnumC53951QnM.A01, fbUserSession3);
                    A01.A01 = EnumC41849L7n.A05;
                    A01.A00 = EnumC53949QnK.A01;
                    A01.A00();
                    c55072rC.A07();
                }
                return Unit.INSTANCE;
            case 3:
                C41030KmR c41030KmR = (C41030KmR) this.A01;
                long j3 = C41030KmR.A02;
                A02 = new C55228RQt().A01(EnumC53951QnM.A0O, c41030KmR.A00);
                A02.A01 = EnumC41849L7n.A05;
                A02.A00();
                return Unit.INSTANCE;
            case 4:
                C41030KmR c41030KmR2 = (C41030KmR) this.A01;
                long j4 = C41030KmR.A02;
                A02 = new C55228RQt().A02(c41030KmR2.A00);
                A02.A01 = EnumC41849L7n.A05;
                A02.A00();
                return Unit.INSTANCE;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                InterfaceC22941BVg A00 = AbstractC52157PsG.A00();
                InterfaceC27424DsU A002 = D5R.A00();
                A0l = AbstractC23093Bab.A0l(A1T);
                A002.GN0(A0l);
                A002.GIe(EnumC25889Cv6.A03);
                A00.GId(A002);
                string = AbstractC135986sB.A00(A00.AXo()).getString(C5N8.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                CJM cjm = (CJM) this.A01;
                c41630Kyy = cjm.A03;
                j2 = cjm.A00;
                str = cjm.A04;
                A0A = AbstractC213719y.A0A((C13X) this.A00);
                Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
                A04 = AbstractC61763Ao.A04(Atd);
                A042 = AbstractC61763Ao.A04(Atd);
                if (!Atd.GBz(new C56474Rvh(c41630Kyy, A042, A04, str, string, 1, A0A, j2))) {
                    A04.cancel(false);
                    A042.cancel(false);
                }
                return A0l;
            case 6:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C42409Laf c42409Laf = ((C40998Kls) this.A01).A02;
                View A003 = c1y72.A00();
                if (c42409Laf != null && (context = (Context) c42409Laf.A04.get()) != null) {
                    FbUserSession fbUserSession4 = c42409Laf.A01;
                    AbstractC06590Wk abstractC06590Wk = c42409Laf.A00;
                    ThreadKey threadKey = c42409Laf.A02;
                    KDC.A0a(fbUserSession4, threadKey).A00(new M8M(context, A003, abstractC06590Wk, fbUserSession4, fbUserSession4, threadKey, c42409Laf.A03, 0));
                }
                return Unit.INSTANCE;
            case 7:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                C42410Lag c42410Lag = ((C40998Kls) this.A01).A03;
                View A004 = un1.A00();
                if (c42410Lag != null) {
                    Context context2 = (Context) c42410Lag.A04.get();
                    if (context2 != null) {
                        FbUserSession fbUserSession5 = c42410Lag.A01;
                        AbstractC06590Wk abstractC06590Wk2 = c42410Lag.A00;
                        ThreadKey threadKey2 = c42410Lag.A02;
                        KDC.A0a(fbUserSession5, threadKey2).A00(new M8M(context2, A004, abstractC06590Wk2, fbUserSession5, fbUserSession5, threadKey2, c42410Lag.A03, 1));
                    }
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                C41032KmT c41032KmT = (C41032KmT) this.A01;
                fbUserSession = c41032KmT.A00;
                c82152cYa = c41032KmT.A01;
                RJH A012 = new C55228RQt().A01(EnumC53951QnM.A01, fbUserSession);
                A012.A01 = EnumC41849L7n.A08;
                A012.A00 = EnumC53949QnK.A01;
                A012.A00();
                z2 = false;
                interfaceC57816Sev = ((LWR) AbstractC21971Cx.A07(fbUserSession, 1, 131720)).A00;
                if (interfaceC57816Sev != null) {
                    String id2 = interfaceC57816Sev.getId();
                    InterfaceC57617Sbi B8V = interfaceC57816Sev.B8V();
                    String id3 = B8V != null ? B8V.AEr().getId() : null;
                    if (id2 != null && id3 != null) {
                        String A0W = AbstractC213619x.A0W();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, id3, "app_id");
                        C009504z.A01(A0H, Boolean.valueOf(z2), "block_messaging");
                        C009504z.A01(A0H, A0W, "client_mutation_id");
                        C009504z.A01(A0H, id2, AnonymousClass000.A00(449));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, false, "store_preference");
                        GraphQlQueryParamSet.A00(A0H, A0K, "input");
                        C1GT.A0I(new C89469ekw(c82152cYa, 19), C5NC.A0W(C5N9.A0K(A0K, new C1KF(KYF.class, "InstantGameCustomUpdateBlockMessagingMutation", null, "input", "fbandroid", C44291MYz.A00, -1612408949, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER, 4099645991L, 4099645991L, false)), fbUserSession, 1), C5N9.A16(17929));
                        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = c82152cYa.A00;
                        if (dialogInterfaceC65174Vo02 != null) {
                            dialogInterfaceC65174Vo02.dismiss();
                        }
                        return Unit.INSTANCE;
                    }
                }
                dialogInterfaceC65174Vo0 = c82152cYa.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                c82152cYa.A00();
                return Unit.INSTANCE;
            case 9:
                C41032KmT c41032KmT2 = (C41032KmT) this.A01;
                fbUserSession = c41032KmT2.A00;
                c82152cYa = c41032KmT2.A01;
                RJH A013 = new C55228RQt().A01(EnumC53951QnM.A01, fbUserSession);
                A013.A01 = EnumC41849L7n.A08;
                A013.A00 = EnumC53949QnK.A0A;
                A013.A00();
                z2 = true;
                interfaceC57816Sev = ((LWR) AbstractC21971Cx.A07(fbUserSession, 1, 131720)).A00;
                if (interfaceC57816Sev != null) {
                }
                dialogInterfaceC65174Vo0 = c82152cYa.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                }
                c82152cYa.A00();
                return Unit.INSTANCE;
            default:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC22941BVg A005 = AbstractC52157PsG.A00();
                InterfaceC27424DsU A006 = D5R.A00();
                A0l = AbstractC23093Bab.A0l(A1T2);
                A006.GN0(A0l);
                A006.GIe(EnumC25889Cv6.A03);
                A005.GId(A006);
                string = AbstractC135986sB.A00(A005.AXo()).getString(C5N8.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                CJY cjy = (CJY) this.A01;
                c41630Kyy = cjy.A03;
                j2 = cjy.A01.A04;
                str = cjy.A04.BfK().getId();
                A0A = AbstractC213719y.A0A((C13X) this.A00);
                Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
                A04 = AbstractC61763Ao.A04(Atd);
                A042 = AbstractC61763Ao.A04(Atd);
                if (!Atd.GBz(new C56474Rvh(c41630Kyy, A042, A04, str, string, 1, A0A, j2))) {
                }
                return A0l;
        }
    }
}
