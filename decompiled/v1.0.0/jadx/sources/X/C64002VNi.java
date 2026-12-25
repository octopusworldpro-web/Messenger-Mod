package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64002VNi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64002VNi(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r0 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0250, code lost:
    
        if (r3 < 0.0d) goto L74;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ClipboardManager clipboardManager;
        Function1 function1;
        String str;
        String str2;
        String str3;
        double parseDouble;
        C4KX c4kx;
        FbUserSession fbUserSession;
        boolean FhD;
        switch (this.$t) {
            case 0:
                C166788Rq c166788Rq = (C166788Rq) ((C52517PyZ) this.A01).A0i.DrS();
                PTU ptu = (PTU) this.A00;
                FhD = false;
                C65054Vlt.A17(ptu, 0);
                C22201Dz A01 = AbstractC21971Cx.A01(ptu, 65545);
                if (C166788Rq.A00(c166788Rq).A00().isEmpty()) {
                    if (((C8WP) C5N9.A0q(A01)).A00()) {
                        synchronized (c166788Rq) {
                            boolean A10 = AnonymousClass002.A10(c166788Rq.A01);
                            break;
                        }
                    }
                    return Boolean.valueOf(FhD);
                }
                FhD = true;
                return Boolean.valueOf(FhD);
            case 1:
                C1LZ c1lz = C1LZ.A03;
                String str4 = ((C146687Wx) this.A00).A08;
                c1lz.d(AnonymousClass000.A00(332), C0PJ.A0c("[Msys] Delete accepted, mutation=", str4));
                ((C8G8) AbstractC213519w.A0l(((C50023Ov0) this.A01).A02)).Eli(str4);
                return Unit.INSTANCE;
            case 2:
                AbstractC57875Sfu.A1Q(this.A00);
                fbUserSession = ((C59920TYl) this.A01).A00;
                FhD = C26R.A00(fbUserSession);
                return Boolean.valueOf(FhD);
            case 3:
                C59920TYl c59920TYl = (C59920TYl) this.A01;
                return AbstractC50712ir.A02((Context) this.A00, c59920TYl.A00, c59920TYl.A01);
            case 4:
                AbstractC57875Sfu.A1Q(this.A00);
                fbUserSession = ((C3Q8) this.A01).A00;
                FhD = C26R.A00(fbUserSession);
                return Boolean.valueOf(FhD);
            case 5:
                C3Q8 c3q8 = (C3Q8) this.A01;
                return AbstractC50712ir.A02((Context) this.A00, c3q8.A00, c3q8.A01);
            case 6:
                C59883TXa c59883TXa = (C59883TXa) this.A01;
                return AbstractC50712ir.A02((Context) this.A00, c59883TXa.A00, c59883TXa.A01);
            case 7:
                c4kx = ((C60016Tat) this.A01).A02;
                FhD = c4kx.FhD((C5VG) this.A00);
                return Boolean.valueOf(FhD);
            case 8:
                fbUserSession = ((C60016Tat) this.A01).A00;
                FhD = C26R.A00(fbUserSession);
                return Boolean.valueOf(FhD);
            case 9:
                C60016Tat c60016Tat = (C60016Tat) this.A01;
                return AbstractC50712ir.A02((Context) this.A00, c60016Tat.A00, c60016Tat.A09);
            case 10:
                return new C60453Tiy((C1405570o) AbstractC23096Bae.A14(this.A00), ((C24713CDn) this.A01).A01.A02);
            case 11:
                return new C60456Tj1((C1405570o) AbstractC23096Bae.A14(this.A00), ((C24713CDn) this.A01).A01.A02);
            case 12:
                C98900htF c98900htF = (C98900htF) AbstractC23093Bab.A0q(this.A01);
                ((AtomicReference) this.A00).set(c98900htF);
                if (c98900htF.A0I && C98900htF.A04(c98900htF)) {
                    c98900htF.A0I = false;
                }
                if (c98900htF.A0I || !C98900htF.A04(c98900htF)) {
                    C98900htF.A02(c98900htF.A0G, c98900htF);
                    return c98900htF.A0E.getValue();
                }
                c98900htF.A0H = true;
                ((C1W9) AbstractC213519w.A0l(c98900htF.A0C)).A03(c98900htF, true);
                C98093hXd A00 = C98900htF.A00(c98900htF);
                String str5 = c98900htF.A0D;
                C95767gkQ A03 = A00.A03(str5);
                if (A03 == null) {
                    int A02 = C98900htF.A00(c98900htF).A02(str5);
                    C98900htF.A00(c98900htF).A01.add(str5);
                    ((ExecutorC38091Jau) AbstractC213519w.A0l(c98900htF.A09)).execute(new RunnableC63582V6c(c98900htF));
                    AtomicBoolean A17 = C5N9.A17(true);
                    MsgrQuicksnapCountdownSaver A012 = C98900htF.A01(c98900htF, A17, A02, true);
                    A03 = new C95767gkQ();
                    A03.A01 = A012;
                    A03.A00 = A02;
                    A03.A02 = A17;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C98900htF.A00(c98900htF).A02.put(str5, A03);
                }
                c98900htF.A0G = A03;
                if (c98900htF.A0I || !C98900htF.A04(c98900htF)) {
                    C98900htF.A02(c98900htF.A0G, c98900htF);
                }
                return A03.A01;
            case 13:
                C1LZ c1lz2 = C1LZ.A03;
                UMW umw = (UMW) this.A00;
                c1lz2.d("E2eePreCutoverPaginator", C0PJ.A0B(((AbstractC99267hzq) umw.A06).A00.size(), umw.A00, "[LoadMoreTrace] loadPreCutoverMessages callback: messages=", ", loadMoreState="));
                C63416Uzr c63416Uzr = (C63416Uzr) this.A01;
                c63416Uzr.A07.set(false);
                c63416Uzr.A03.A00(umw.A06, umw.A00);
                return Unit.INSTANCE;
            case 14:
                c4kx = ((C60019Taw) this.A01).A02;
                FhD = c4kx.FhD((C5VG) this.A00);
                return Boolean.valueOf(FhD);
            case 15:
                if (((C117515t9) AbstractC23093Bab.A0q(this.A01)).A00() != null) {
                    parseDouble = (AbstractC213719y.A0A((C13X) this.A00) - r1.A01) / 60000.0d;
                    break;
                }
                parseDouble = -1.0d;
                return Double.valueOf(parseDouble);
            case 16:
                boolean A04 = ((C25751Wp) AbstractC166108Oq.A0r(this.A00)).A04();
                if (((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A01)).isConnected()) {
                    if (!A04) {
                        parseDouble = 3.0d;
                    }
                    parseDouble = 0.0d;
                } else {
                    parseDouble = 4.0d;
                }
                return Double.valueOf(parseDouble);
            case 17:
                C13X c13x = (C13X) this.A01;
                String CfA = ((InterfaceC84834Kh) c13x.DrS()).CfA((Context) this.A00, ((InterfaceC84834Kh) c13x.DrS()).ACL(), ((InterfaceC84834Kh) c13x.DrS()).EPX());
                C200949ux A07 = new C57872wd("^([2-6])G$").A07(CfA, 0);
                if (A07 != null) {
                    parseDouble = Double.parseDouble(AbstractC213519w.A0w(A07.A01(), 1));
                } else {
                    C200949ux A072 = new C57872wd("^WIFI_([0-9])$").A07(CfA, 0);
                    if (A072 != null) {
                        parseDouble = Double.parseDouble(AbstractC213519w.A0w(A072.A01(), 1)) + 10.0d;
                    }
                    parseDouble = -1.0d;
                }
                return Double.valueOf(parseDouble);
            case 18:
                Context context = (Context) this.A00;
                C48113NyB c48113NyB = (C48113NyB) this.A01;
                Handler A0J = AbstractC51768PlK.A0J(c48113NyB.A00);
                C65054Vlt.A0r(A0J);
                C45246Mp5 c45246Mp5 = new C45246Mp5(c48113NyB, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                SPX spx = new SPX(c48113NyB, 9);
                C45161Mnf A0v = KD9.A0v(408);
                C63873VIf c63873VIf = C63873VIf.A00;
                C65054Vlt.A17(context, 0);
                C61292U3c c61292U3c = new C61292U3c();
                c61292U3c.A02 = A0J;
                c61292U3c.A07 = c45246Mp5;
                c61292U3c.A08 = spx;
                c61292U3c.A09 = A0v;
                c61292U3c.A06 = c63873VIf;
                c61292U3c.A00 = ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
                c61292U3c.A01 = context.getApplicationContext();
                c61292U3c.A05 = C5N9.A17(false);
                C67575WtN c67575WtN = new C67575WtN();
                c67575WtN.A00 = 21600000L;
                c67575WtN.A02 = c63873VIf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61292U3c.A03 = c67575WtN;
                c61292U3c.A04 = new C66021W6c(c61292U3c, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61292U3c;
            case 19:
            case 24:
            default:
                ((C8Fx) this.A00).FvF(((C146687Wx) this.A01).A08, "graphql_request");
                return Unit.INSTANCE;
            case 20:
                C1LZ c1lz3 = C1LZ.A03;
                String str6 = ((C146687Wx) this.A00).A08;
                c1lz3.d(AnonymousClass000.A00(358), C0PJ.A0c("[Msys] Marked thread read optimistically, mutation=", str6));
                ((C8G8) AbstractC213519w.A0l(((C50020Oux) this.A01).A02)).Eli(str6);
                return Unit.INSTANCE;
            case 21:
                C1LZ.A03.w(AnonymousClass000.A00(358), C0PJ.A0c("[Msys] Mark-read send failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "MARK_READ_SEND_FAILED";
                str3 = "MailboxSDK mark-read send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 22:
                C1LZ c1lz4 = C1LZ.A03;
                String str7 = ((C146687Wx) this.A00).A08;
                c1lz4.d(AnonymousClass000.A00(81), C0PJ.A0c("[Msys] Marked thread unread optimistically, mutation=", str7));
                ((C8G8) AbstractC213519w.A0l(((Ov4) this.A01).A04)).Eli(str7);
                return Unit.INSTANCE;
            case 23:
                C1LZ.A03.w(AnonymousClass000.A00(81), C0PJ.A0c("[Msys] Mark-unread send failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "MARK_UNREAD_SEND_FAILED";
                str3 = "MailboxSDK mark-unread send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 25:
                return ((C26944Dhp) this.A01).A05.invoke(((C146687Wx) this.A00).A08);
            case 26:
                C1LZ.A03.w(AbstractC71802Yof.A00(412), C0PJ.A0c("[Msys] Disappearing setting update failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "DISAPPEARING_SETTING_SEND_FAILED";
                str3 = "MailboxShim disappearing setting failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 27:
                C1LZ c1lz5 = C1LZ.A03;
                String str8 = ((C146687Wx) this.A00).A08;
                c1lz5.d(AnonymousClass000.A00(325), C0PJ.A0c("[Msys] Updated thread name optimistically, mutation=", str8));
                C50024Ov1.A00((C50024Ov1) this.A01).FvF(str8, "mailbox_sdk_dispatch");
                return Unit.INSTANCE;
            case 28:
                C1LZ.A03.i(AbstractC71802Yof.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), C0PJ.A0c("[GraphQL] Group image emoji mutation acked, mutation=", ((C146687Wx) this.A00).A08));
                ((Function1) this.A01).invoke(new UPZ(null, true));
                return Unit.INSTANCE;
            case 29:
                C1LZ.A03.w("MagicWordsProcessor", C0PJ.A0c("[Msys] Magic words update failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "MAGIC_WORDS_SEND_FAILED";
                str3 = "Magic words msys send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 30:
                C1LZ.A03.w(AnonymousClass000.A00(369), C0PJ.A0c("[Msys] Nickname update failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "NICKNAME_SEND_FAILED";
                str3 = "MailboxSDK nickname send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 31:
                C1LZ.A03.w(AnonymousClass000.A00(85), C0PJ.A0c("[Msys] Quick reaction update failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "QUICK_REACTION_SEND_FAILED";
                str3 = "MailboxSDK quick reaction send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 32:
                C1LZ.A03.w("ThemeProcessor", C0PJ.A0c("[Msys] Thread theme update failed, mutation=", ((C146687Wx) this.A00).A08));
                function1 = (Function1) this.A01;
                str = null;
                str2 = "THEME_SEND_FAILED";
                str3 = "MailboxSDK theme send failed";
                C78859bbs.A00(str2, str3, str, function1, false);
                return Unit.INSTANCE;
            case 33:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
                C9F0 c9f0 = ((C81568cOW) this.A01).A05;
                C25651We c25651We = (C25651We) AbstractC45133MnC.A0x(this.A00);
                AbstractC23096Bae.A1A(0, c9f0, scheduledExecutorService, c25651We);
                C86915dyP c86915dyP = new C86915dyP();
                c86915dyP.A01 = c9f0;
                c86915dyP.A02 = scheduledExecutorService;
                c86915dyP.A00 = c25651We;
                c86915dyP.A05 = new AtomicReference();
                c86915dyP.A04 = new AtomicReference();
                c86915dyP.A03 = C5N9.A17(false);
                c86915dyP.A06 = new AtomicReference();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86915dyP;
            case 34:
                Object systemService = ((Context) this.A00).getSystemService("clipboard");
                if ((systemService instanceof ClipboardManager) && (clipboardManager = (ClipboardManager) systemService) != null) {
                    ClipData newPlainText = ClipData.newPlainText("message", AbstractC29219FAb.A00((C27664Dwl) this.A01));
                    C65054Vlt.A0r(newPlainText);
                    try {
                        clipboardManager.setPrimaryClip(newPlainText);
                    } catch (RuntimeException unused) {
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
