package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.hscrollviewbinder.GrowthPromotionHscrollViewBinderImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.links.ui.dialog.RoomDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sl9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58194Sl9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58194Sl9(C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, C60040TbH c60040TbH, int i) {
        super(1);
        this.$t = i;
        if (36 - i != 0) {
            this.A01 = interfaceC65031VlT;
            this.A00 = c1x4;
            this.A02 = c60040TbH;
        } else {
            this.A02 = c60040TbH;
            this.A01 = interfaceC65031VlT;
            this.A00 = c1x4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0432, code lost:
    
        if (r6.A00 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x03f0, code lost:
    
        if (r3 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02e4, code lost:
    
        if (r0 != null) goto L75;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        String str;
        OSV osv;
        boolean z2;
        C1Y7 A0N;
        View.OnClickListener onClickListener;
        View A00;
        MigColorScheme migColorScheme;
        View A0I;
        View.OnClickListener onClickListener2;
        InterfaceC64494Vcf interfaceC64494Vcf;
        String str2;
        Integer num;
        C46212Zw c46212Zw;
        C79H c79h;
        boolean z3;
        int i;
        Function0 function0;
        InterfaceC64471VcI interfaceC64471VcI;
        switch (this.$t) {
            case 0:
                QSM.A07((FbUserSession) this.A01, (C25611Wa) this.A00, ((QQ4) this.A02).A03);
                return Unit.INSTANCE;
            case 1:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C43072LrZ c43072LrZ = (C43072LrZ) this.A02;
                C43072LrZ.A01(c43072LrZ.A00, c43072LrZ, (ThreadKey) this.A01, (Integer) this.A00, A0u);
                return Unit.INSTANCE;
            case 2:
            case 3:
                AbstractC57875Sfu.A0N(obj).A00();
                AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) this.A00;
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
                return Unit.INSTANCE;
            case 4:
                C1Y7 A0N2 = AbstractC57875Sfu.A0N(obj);
                C175828mP c175828mP = (C175828mP) this.A00;
                A0N2.A00();
                c175828mP.A03.Fit(c175828mP.A04);
                return Unit.INSTANCE;
            case 5:
                C24690CCq c24690CCq = (C24690CCq) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C41504Kuc c41504Kuc = c24690CCq.A01;
                String valueOf = String.valueOf(c41504Kuc.A00);
                C65069VmC c65069VmC = new C65069VmC();
                new KDG().A05(fbUserSession, new CommunityMessagingLoggerModel(null, C2IJ.A0e, null, String.valueOf(c41504Kuc.A01), null, null, null, "channel_list", "click_review_queue_upsell", null, null, null));
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                C68534XOz c68534XOz = new C68534XOz(AnonymousClass000.A00(920));
                c68534XOz.A02("community_id", valueOf);
                C4NB.A0Z(A04, c65069VmC, c68534XOz);
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                GrowthPromotionHscrollViewBinderImplementation growthPromotionHscrollViewBinderImplementation = (GrowthPromotionHscrollViewBinderImplementation) this.A02;
                URT urt = (URT) this.A01;
                Object obj2 = this.A00;
                C65054Vlt.A13(urt);
                C65054Vlt.A0v(obj2);
                C62087Ub8 c62087Ub8 = growthPromotionHscrollViewBinderImplementation.A0C;
                C62087Ub8.A05(c62087Ub8);
                C62087Ub8.A07(c62087Ub8, urt, new C64000VNg(obj2, obj, 8));
                return Unit.INSTANCE;
            case 7:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                NW3 nw3 = (NW3) this.A02;
                OSX osx = nw3.A02;
                if (osx != null) {
                    C131336jP c131336jP = (C131336jP) this.A01;
                    MigColorScheme migColorScheme2 = nw3.A03;
                    String A0H = C2a9.A0H(c131336jP, 2132026674);
                    String A0H2 = C2a9.A0H(c131336jP, 2132026673);
                    String A0H3 = C2a9.A0H(c131336jP, 2132026672);
                    boolean z4 = osx.A01;
                    boolean z5 = osx.A02;
                    if (z5) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c1z1.A00(new NVN(migColorScheme2, A0H, A0H2, A0H3, "homebase_tab_visibility_switch", nw3.A0I, 60, z4, z2, z5));
                    c1z1.A00(OZK.A02(nw3.A03, 0));
                }
                String str3 = nw3.A08;
                if (str3 != null && (str = nw3.A09) != null && (osv = nw3.A00) != null && osv.A00 != null) {
                    c1z1.A00(new NVN(nw3.A03, str3, str, AbstractC23095Bad.A0z((C131336jP) this.A01, str3, str, 2132026407), "homebase_daily_summary_switch", (Function0) this.A00, 60, !r5.A02, AnonymousClass002.A10(nw3.A00.A00), true));
                    c1z1.A00(OZK.A02(nw3.A03, 0));
                }
                C131336jP c131336jP2 = (C131336jP) this.A01;
                c1z1.A00(NW3.A06(c131336jP2, nw3, C2a9.A0H(c131336jP2, 2132026623), nw3.A0G));
                if (nw3.A0L) {
                    c1z1.A00(OZK.A02(nw3.A03, 0));
                    c1z1.A00(NW3.A06(c131336jP2, nw3, C2a9.A0H(c131336jP2, 2132026555), nw3.A0D));
                }
                return Unit.INSTANCE;
            case 8:
            case 9:
            case 11:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = (View.OnClickListener) this.A00;
                A00 = A0N.A00();
                onClickListener.onClick(A00);
                return Unit.INSTANCE;
            case 10:
                C1Y7 A0N3 = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((C24762CFk) this.A02).A00;
                A00 = A0N3.A00();
                ((C46212Zw) this.A00).A05(KD9.A0v(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                break;
            case 12:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C41097KnW c41097KnW = (C41097KnW) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                FbUserSession fbUserSession2 = c41097KnW.A01;
                View.OnClickListener onClickListener3 = c41097KnW.A00;
                String str4 = c41097KnW.A03;
                String str5 = c41097KnW.A04;
                String str6 = c41097KnW.A05;
                View A002 = c1y7.A00();
                AnonymousClass705 anonymousClass705 = (AnonymousClass705) AbstractC45133MnC.A0x(this.A00);
                onClickListener3.onClick(A002);
                anonymousClass705.A01(c2kw.A0E.A0B, fbUserSession2, str4, str5, str6, false);
                C43136LtF.A00(fbUserSession2, C0PC.A06, str6);
                return Unit.INSTANCE;
            case 13:
                C1Y7 A0N4 = AbstractC57875Sfu.A0N(obj);
                InterfaceC64489Vca interfaceC64489Vca = ((C58447Spk) this.A02).A00;
                C58445Spi c58445Spi = (C58445Spi) this.A00;
                A0N4.A00().performHapticFeedback(1);
                if (interfaceC64489Vca != null) {
                    interfaceC64489Vca.F05(c58445Spi);
                }
                return Unit.INSTANCE;
            case 14:
                UN1 un1 = (UN1) obj;
                C65054Vlt.A13(un1);
                InterfaceC64489Vca interfaceC64489Vca2 = ((C58447Spk) this.A02).A00;
                C58445Spi c58445Spi2 = (C58445Spi) this.A00;
                View A003 = un1.A00();
                if (interfaceC64489Vca2 != null) {
                    interfaceC64489Vca2.FKp(A003, c58445Spi2);
                }
                return AnonymousClass001.A0M();
            case 15:
                C1Y7 A0N5 = AbstractC57875Sfu.A0N(obj);
                C59964Ta3 c59964Ta3 = (C59964Ta3) this.A02;
                C2KW c2kw2 = (C2KW) this.A01;
                FbUserSession fbUserSession3 = c59964Ta3.A01;
                Message message = c59964Ta3.A02;
                C61010TwO c61010TwO = c59964Ta3.A04;
                C59964Ta3.A06(A0N5.A00(), c59964Ta3.A00, fbUserSession3, c2kw2, message, c59964Ta3.A03, c61010TwO, c59964Ta3.A05, (AbstractC92408fbg) AbstractC45133MnC.A0x(this.A00), c59964Ta3.A07);
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                ((C23224BdS) this.A01).A08(((ThreadKey) this.A02).A04);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 17:
                C9WM.A0F(InterfaceC65031VlT.A01(this.A02), (C1X4) this.A01, "");
                AbstractC23093Bab.A1a(this.A00, "");
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                View view = (View) this.A01;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    C58034SiU.A00(view, (C58034SiU) this.A02, migColorScheme, obj.toString());
                }
                return Unit.INSTANCE;
            case 19:
                C9WM.A0F(((C2KW) this.A01).A0E, (C1X4) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 20:
                CQD cqd = (CQD) this.A02;
                C23468Bib c23468Bib = (C23468Bib) this.A00;
                InterfaceC64452Vbz interfaceC64452Vbz = cqd.A00;
                if (interfaceC64452Vbz != null) {
                    interfaceC64452Vbz.FYv(c23468Bib);
                }
                return Unit.INSTANCE;
            case 21:
                A0I = AbstractC57877Sfw.A0I(obj);
                onClickListener2 = (View.OnClickListener) this.A00;
                break;
            case 22:
                View A0I2 = AbstractC57877Sfw.A0I(obj);
                InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) this.A00;
                if (interfaceC64568Vds != null) {
                    interfaceC64568Vds.onClick(A0I2);
                }
                return Unit.INSTANCE;
            case 23:
                C1Y7 A0N6 = AbstractC57875Sfu.A0N(obj);
                CPW cpw = (CPW) this.A02;
                float f = CPW.A09;
                RoomDialogFragment roomDialogFragment = cpw.A07;
                EnumC53744Qjp enumC53744Qjp = (EnumC53744Qjp) this.A00;
                A0N6.A00();
                roomDialogFragment.A1y(enumC53744Qjp);
                return Unit.INSTANCE;
            case 24:
                C41162Koa c41162Koa = (C41162Koa) this.A02;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A01;
                interfaceC64494Vcf = c41162Koa.A00;
                KDB.A1F((C46212Zw) this.A00, 342);
                C25611Wa BXp = interfaceC65031VlT2.BXp();
                str2 = "";
                C1XG eventTrigger = C1HM.getEventTrigger(BXp, 270236861, "search_bar");
                if (eventTrigger != null) {
                    C42332LXg c42332LXg = new C42332LXg();
                    c42332LXg.A00 = "";
                    c42332LXg.A01 = true;
                    eventTrigger.A00(c42332LXg, new Object[0]);
                }
                interfaceC64494Vcf.FcM(str2);
                return Unit.INSTANCE;
            case 25:
                LUK luk = (LUK) obj;
                C65054Vlt.A13(luk);
                interfaceC64494Vcf = ((C41162Koa) this.A02).A00;
                str2 = luk.A00;
                C58572Srt.A00((C46212Zw) this.A00, str2, 63);
                if (str2 == null) {
                    str2 = "";
                }
                interfaceC64494Vcf.FcM(str2);
                return Unit.INSTANCE;
            case 26:
                if (((C40939KkQ) this.A02).A05) {
                    C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                    C1X4 c1x4 = (C1X4) this.A00;
                    C65054Vlt.A13(c25611Wa);
                    C65054Vlt.A14(c1x4);
                    C41361Krp.A0A(c25611Wa, c1x4);
                }
                return Unit.INSTANCE;
            case 27:
                C1Y7 A0N7 = AbstractC57875Sfu.A0N(obj);
                onClickListener = (View.OnClickListener) this.A00;
                A00 = A0N7.A00();
                break;
            case 28:
            case 29:
            case 30:
            default:
                A0N = AbstractC57875Sfu.A0N(obj);
                onClickListener = ((DRf) this.A00).A01;
                A00 = A0N.A00();
                onClickListener.onClick(A00);
                return Unit.INSTANCE;
            case 31:
                ((C26299DJo) AbstractC45133MnC.A0x(this.A00)).A01(((C2KW) this.A01).A0E, ((C59752TRz) this.A02).A04, true);
                return Unit.INSTANCE;
            case 32:
                ((C26299DJo) AbstractC45133MnC.A0x(this.A00)).A01(((C2KW) this.A01).A0E, null, false);
                return Unit.INSTANCE;
            case 33:
                C1Y7 A0N8 = AbstractC57875Sfu.A0N(obj);
                D40 d40 = (D40) this.A01;
                A0I = A0N8.A00();
                onClickListener2 = d40.A00;
                onClickListener2.onClick(A0I);
                return Unit.INSTANCE;
            case 34:
                C24993COh c24993COh = (C24993COh) this.A02;
                FbUserSession fbUserSession4 = c24993COh.A00;
                C23468Bib c23468Bib2 = c24993COh.A02;
                ImageAttachmentData imageAttachmentData = c24993COh.A01;
                Object A0x = AbstractC45133MnC.A0x(this.A01);
                Da2 da2 = (Da2) AbstractC45133MnC.A0x(this.A00);
                KDC.A1M(fbUserSession4, c23468Bib2, A0x, da2);
                if (A0x == EnumC24039BtB.A05) {
                    C57822wX.A01(82211);
                    String str7 = null;
                    if (imageAttachmentData != null) {
                        num = imageAttachmentData.A00;
                        str7 = imageAttachmentData.A01;
                    } else {
                        VideoAttachmentData videoAttachmentData = c23468Bib2.A02;
                        if (videoAttachmentData != null) {
                            num = videoAttachmentData.A00;
                            str7 = videoAttachmentData.A01;
                        } else {
                            num = null;
                        }
                    }
                    DRk.A02(EnumC84255dDo.TAP_TO_REVEAL, fbUserSession4, c23468Bib2.A03.A0e, String.valueOf(c23468Bib2.A0N), DRk.A01(c23468Bib2), str7, DMN.A00(num, str7), DRk.A00(c23468Bib2));
                    da2.GMO(EnumC24039BtB.A07);
                }
                return Unit.INSTANCE;
            case 35:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                return new C58195SlA((FbUserSession) this.A02, ((C57977ShZ) this.A01).A05, (C58223Slc) this.A00, function1);
            case 36:
                if (((C60040TbH) this.A02).A0F) {
                    C9WM.A0D(InterfaceC65031VlT.A01(this.A01), (C1X4) this.A00);
                }
                return Unit.INSTANCE;
            case 37:
                RCO rco = (RCO) obj;
                C65054Vlt.A13(rco);
                if (rco.A00 == 6) {
                    C9WM.A0C(InterfaceC65031VlT.A01(this.A01), (C1X4) this.A00);
                    ((C60040TbH) this.A02).A0A.invoke();
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 38:
                c46212Zw = (C46212Zw) this.A01;
                c79h = (C79H) this.A00;
                z3 = false;
                c79h.Fvh(new C60407Thz());
                i = 71;
                AbstractC57876Sfv.A1L(c46212Zw, i, z3);
                return Unit.INSTANCE;
            case 39:
                c46212Zw = (C46212Zw) this.A01;
                c79h = (C79H) this.A00;
                z3 = true;
                c79h.Fvh(new C60407Thz());
                i = 71;
                AbstractC57876Sfv.A1L(c46212Zw, i, z3);
                return Unit.INSTANCE;
            case 40:
                function0 = ((C60002Taf) this.A02).A0I;
                KDB.A1F((C46212Zw) this.A00, 500);
                function0.invoke();
                return Unit.INSTANCE;
            case 41:
                Function0 function02 = ((C60002Taf) this.A02).A0M;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                function02.invoke();
                KDB.A1F(c46212Zw2, 501);
                return Unit.INSTANCE;
            case 42:
                C1XG eventTrigger2 = C1HM.getEventTrigger(((C2KW) this.A01).A0E, -162684467, (C1X4) this.A00);
                if (eventTrigger2 != null) {
                    eventTrigger2.A00(new UDD(), new Object[0]);
                }
                return Unit.INSTANCE;
            case 43:
                ((C46212Zw) this.A00).A05(KD9.A0v(554));
                return Unit.INSTANCE;
            case 44:
                ((S2M) this.A02).A01.F00(((C25611Wa) this.A00).A0B, AbstractC57875Sfu.A0N(obj).A00(), (InterfaceC64471VcI) this.A01);
                return Unit.INSTANCE;
            case 45:
                C1Y7 A0N9 = AbstractC57875Sfu.A0N(obj);
                BU9 bu9 = (BU9) this.A00;
                if (bu9 != null && (interfaceC64471VcI = (InterfaceC64471VcI) this.A01) != null) {
                    bu9.F00(AbstractC23093Bab.A05(this.A02), A0N9.A00(), interfaceC64471VcI);
                }
                return Unit.INSTANCE;
            case 46:
                C1Y7 A0N10 = AbstractC57875Sfu.A0N(obj);
                C59958TZx c59958TZx = (C59958TZx) this.A02;
                C2KW c2kw3 = (C2KW) this.A01;
                C79H c79h2 = c59958TZx.A02;
                A13 a13 = c59958TZx.A03;
                String str8 = c59958TZx.A04;
                PlayerOrigin playerOrigin = c59958TZx.A01;
                boolean z6 = c59958TZx.A05;
                FbUserSession fbUserSession5 = c59958TZx.A00;
                View A004 = A0N10.A00();
                c46212Zw = (C46212Zw) this.A00;
                if (z6 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession5), 36319712334003519L)) {
                    ((C72Z) AbstractC57802wV.A03(c2kw3.A0E.A0B, 49444)).A05(A004, AbstractC213719y.A0O(), C2a9.A0H(c2kw3, 2132040751));
                    return Unit.INSTANCE;
                }
                z3 = a13.A07(playerOrigin, str8);
                c79h2.Fvh(new C79Y(new C7ZH(EnumC128896eS.A0k, "user_action", "messaging_video_mute_plugin_tap"), !z3));
                i = 86;
                AbstractC57876Sfv.A1L(c46212Zw, i, z3);
                return Unit.INSTANCE;
            case 47:
                String A0w = AbstractC23093Bab.A0w(obj);
                Function1 function12 = ((C46538NRb) this.A02).A05;
                C63500V2y c63500V2y = new C63500V2y();
                c63500V2y.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c63500V2y);
                return Unit.INSTANCE;
            case 48:
                if (AbstractC45133MnC.A0x(this.A01) == null) {
                    long j = C46622NUh.A0I;
                    function0 = (Function0) this.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 49:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                InterfaceC65044Vli interfaceC65044Vli = (InterfaceC65044Vli) this.A01;
                if (interfaceC65044Vli != null) {
                    Context A05 = AbstractC23093Bab.A05(this.A00);
                    C46698NXg c46698NXg = (C46698NXg) this.A02;
                    java.util.Map map = C46698NXg.A04;
                    String str9 = c46698NXg.A00.A07;
                    if (str9 == null) {
                        str9 = "video/mp4";
                    }
                    interfaceC65044Vli.Fv8(A05, A0w2, str9);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58194Sl9(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
