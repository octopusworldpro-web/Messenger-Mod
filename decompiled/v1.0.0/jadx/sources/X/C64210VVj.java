package X;

import android.graphics.Rect;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.memory.model.MemoryData;
import com.facebook.messaging.aibot.plugins.tab.tabcontent.newthread.MetaAiNewThreadTabToolbarButtonImplementation;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.StickerTag;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64210VVj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64210VVj(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r1 != 3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0078, code lost:
    
        if (r0 != null) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 function0;
        String str;
        Function1 function1;
        String str2;
        Function1 function12;
        Object sendToManyListId;
        Function1 function13;
        boolean valueOf;
        int i;
        C40821KiW c40821KiW;
        Object obj3;
        Function1 function14;
        Object obj4 = obj2;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                int A002 = AnonymousClass001.A00(obj4);
                DSD.A01.A04(C0PC.A01);
                Q64 q64 = (Q64) this.A00;
                Q64.A01(q64);
                C69548Xqs c69548Xqs = q64.A01;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                Q64.A04(q64, A00, A002);
                return Unit.INSTANCE;
            case 1:
                MemoryData memoryData = (MemoryData) obj4;
                C65054Vlt.A14(memoryData);
                CHC chc = (CHC) this.A00;
                FbUserSession fbUserSession = chc.A00;
                MigColorScheme migColorScheme = chc.A02;
                C42955LoP c42955LoP = chc.A01;
                InterfaceC102348j4H interfaceC102348j4H = chc.A04;
                KDC.A1M(fbUserSession, migColorScheme, c42955LoP, interfaceC102348j4H);
                C40821KiW c40821KiW2 = new C40821KiW();
                c40821KiW2.A00 = fbUserSession;
                c40821KiW2.A03 = migColorScheme;
                c40821KiW2.A02 = memoryData;
                c40821KiW2.A01 = c42955LoP;
                c40821KiW2.A04 = interfaceC102348j4H;
                c40821KiW = c40821KiW2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 2:
                C61039Twr c61039Twr = (C61039Twr) obj4;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c61039Twr);
                MetaAiNewThreadTabToolbarButtonImplementation metaAiNewThreadTabToolbarButtonImplementation = (MetaAiNewThreadTabToolbarButtonImplementation) this.A00;
                metaAiNewThreadTabToolbarButtonImplementation.A04.A01(metaAiNewThreadTabToolbarButtonImplementation.A02, AbstractC166118Or.A0s(c61039Twr.A01), new C58110Sjk(7, c61039Twr, obj, metaAiNewThreadTabToolbarButtonImplementation));
                return Unit.INSTANCE;
            case 3:
                OKS oks = (OKS) obj4;
                C65054Vlt.A14(oks);
                String str3 = oks.A03;
                C24907CKz c24907CKz = (C24907CKz) this.A00;
                boolean areEqual = C65054Vlt.areEqual(str3, c24907CKz.A02);
                MigColorScheme migColorScheme2 = c24907CKz.A01;
                InterfaceC102348j4H interfaceC102348j4H2 = c24907CKz.A06;
                C65054Vlt.A0v(migColorScheme2);
                C65054Vlt.A0w(interfaceC102348j4H2);
                C59681TPg c59681TPg = new C59681TPg();
                c59681TPg.A00 = oks;
                c59681TPg.A03 = areEqual;
                c59681TPg.A01 = migColorScheme2;
                c59681TPg.A02 = interfaceC102348j4H2;
                c40821KiW = c59681TPg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 4:
                SearchResultItem searchResultItem = (SearchResultItem) obj4;
                C65054Vlt.A14(searchResultItem);
                CKT ckt = (CKT) this.A00;
                MigColorScheme migColorScheme3 = ckt.A03;
                Function0 function02 = (Function0) ckt.A06.invoke(searchResultItem);
                Function0 function03 = (Function0) ckt.A05.invoke(searchResultItem);
                AbstractC213719y.A1I(migColorScheme3, function02, function03);
                C40763KhZ c40763KhZ = new C40763KhZ();
                c40763KhZ.A00 = searchResultItem;
                c40763KhZ.A01 = migColorScheme3;
                c40763KhZ.A02 = function02;
                c40763KhZ.A03 = function03;
                c40821KiW = c40763KhZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 5:
                C26101D3o c26101D3o = (C26101D3o) obj4;
                C65054Vlt.A14(c26101D3o);
                CFD cfd = (CFD) this.A00;
                FbUserSession fbUserSession2 = cfd.A00;
                MigColorScheme migColorScheme4 = cfd.A02;
                DHS dhs = cfd.A01;
                AbstractC213719y.A1F(fbUserSession2, migColorScheme4, dhs);
                CNS cns = new CNS();
                cns.A00 = fbUserSession2;
                cns.A01 = c26101D3o;
                cns.A03 = migColorScheme4;
                cns.A02 = dhs;
                c40821KiW = cns;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 6:
                String str4 = (String) obj4;
                C65054Vlt.A14(str4);
                C60014Tar c60014Tar = (C60014Tar) this.A00;
                C1Yw c1Yw = C60014Tar.A0C;
                return new C23346Bg2(c60014Tar.A01, C1Yw.A02, c60014Tar.A03, c60014Tar.A04, str4, c60014Tar.A00);
            case 7:
            case 8:
            default:
                AbstractC27617Dvx.A1H(obj);
                return new C23556BkI(null, (MigColorScheme) this.A00, 1);
            case 9:
                C3Qv c3Qv = (C3Qv) obj;
                C65054Vlt.A13(c3Qv);
                ((C59806TUb) this.A00).A02.FHf(c3Qv.A00);
                return Unit.INSTANCE;
            case 10:
                URT urt = (URT) obj;
                View view = (View) obj4;
                boolean A1N = AbstractC213719y.A1N(0, urt, view);
                int intValue = urt.A04.intValue();
                if (intValue == 0) {
                    C59806TUb c59806TUb = (C59806TUb) this.A00;
                    c59806TUb.A02.F4o(urt, c59806TUb.A07);
                    UBI.A00(view, c59806TUb.A07, EnumC21691Bi.CAN_REQUEST);
                } else if (intValue == A1N) {
                    C59806TUb c59806TUb2 = (C59806TUb) this.A00;
                    c59806TUb2.A0B.invoke();
                    c59806TUb2.A04.A0F(urt);
                }
                return Unit.INSTANCE;
            case 11:
                function0 = ((C59806TUb) this.A00).A0C;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                C2KW c2kw = (C2KW) obj;
                C65054Vlt.A17(c2kw, 0);
                C59644TNv c59644TNv = (C59644TNv) this.A00;
                FbUserSession fbUserSession3 = c59644TNv.A00;
                C9pJ c9pJ = c59644TNv.A01;
                C23J c23j = C1Yw.A02;
                AbstractC24801Rh A003 = B8J.A00(fbUserSession3, null, c23j, c9pJ, false);
                long j = C46362aN.A01;
                C65054Vlt.A13(A003);
                int A08 = AbstractC57878Sfx.A08(A003, c2kw, j);
                AbstractC24801Rh A004 = B8J.A00(c59644TNv.A00, null, c23j, c59644TNv.A01, true);
                C65054Vlt.A13(A004);
                int A082 = AbstractC57878Sfx.A08(A004, c2kw, j);
                FbUserSession fbUserSession4 = c59644TNv.A00;
                C9pJ c9pJ2 = c59644TNv.A01;
                C65054Vlt.A17(fbUserSession4, 0);
                C65054Vlt.A17(c9pJ2, 1);
                C59694TPt c59694TPt = new C59694TPt();
                c59694TPt.A02 = fbUserSession4;
                c59694TPt.A03 = c9pJ2;
                c59694TPt.A00 = A08;
                c59694TPt.A01 = A082;
                c40821KiW = c59694TPt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 13:
                UQ9 uq9 = (UQ9) obj4;
                C65054Vlt.A14(uq9);
                C24929CLv c24929CLv = (C24929CLv) this.A00;
                FbUserSession fbUserSession5 = c24929CLv.A00;
                MigColorScheme migColorScheme5 = c24929CLv.A03;
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A0v(migColorScheme5);
                C59665TOq c59665TOq = new C59665TOq();
                c59665TOq.A00 = fbUserSession5;
                c59665TOq.A01 = uq9;
                c59665TOq.A02 = migColorScheme5;
                c40821KiW = c59665TOq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 14:
                C131366jS c131366jS = (C131366jS) obj;
                UQ9 uq92 = (UQ9) obj4;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(uq92);
                C59809TUe c59809TUe = (C59809TUe) this.A00;
                FbUserSession fbUserSession6 = c59809TUe.A00;
                String A0H = C2a9.A0H(c131366jS, 2132026582);
                MigColorScheme migColorScheme6 = c59809TUe.A03;
                AbstractC213719y.A1F(fbUserSession6, A0H, migColorScheme6);
                TX2 tx2 = new TX2();
                tx2.A00 = fbUserSession6;
                tx2.A01 = uq92;
                tx2.A03 = A0H;
                tx2.A02 = migColorScheme6;
                tx2.A04 = null;
                c40821KiW = tx2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 15:
                C61087Txg c61087Txg = (C61087Txg) obj4;
                C65054Vlt.A14(c61087Txg);
                CJ4 cj4 = (CJ4) this.A00;
                FbUserSession fbUserSession7 = cj4.A01;
                MontageCard montageCard = c61087Txg.A01;
                DE7 de7 = cj4.A04;
                DecelerateInterpolator decelerateInterpolator = TWD.A03;
                AbstractC213719y.A1G(fbUserSession7, montageCard, de7);
                TWD twd = new TWD();
                twd.A00 = fbUserSession7;
                twd.A02 = montageCard;
                twd.A01 = de7;
                c40821KiW = twd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 16:
                EnumC60741Trz enumC60741Trz = (EnumC60741Trz) obj4;
                C65054Vlt.A14(enumC60741Trz);
                C59672TOx c59672TOx = (C59672TOx) this.A00;
                FbUserSession fbUserSession8 = c59672TOx.A00;
                boolean A1U = AnonymousClass001.A1U(enumC60741Trz, c59672TOx.A01);
                Function1 function15 = c59672TOx.A02;
                C65054Vlt.A13(fbUserSession8);
                C65054Vlt.A0w(function15);
                TWV twv = new TWV();
                twv.A00 = fbUserSession8;
                twv.A01 = enumC60741Trz;
                twv.A03 = A1U;
                twv.A02 = function15;
                c40821KiW = twv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 17:
                C2KW c2kw2 = (C2KW) obj;
                C6q5 c6q5 = (C6q5) obj4;
                C65054Vlt.A13(c2kw2);
                C65054Vlt.A14(c6q5);
                TNK tnk = (TNK) this.A00;
                HeterogeneousMap A02 = c6q5.A02();
                Object A05 = A02.A05(C55271RUj.A03);
                if (A05 != null) {
                    return A05;
                }
                FbUserSession fbUserSession9 = tnk.A00.A02;
                C42614Lgh c42614Lgh = (C42614Lgh) A02.A05(C42614Lgh.A02);
                C53207QRq c53207QRq = null;
                if (c42614Lgh == null) {
                    return null;
                }
                EmojiGradientModel A01 = USD.A01(c42614Lgh.A00, c42614Lgh.A01);
                if (A01 != null) {
                    c53207QRq = new C53207QRq(fbUserSession9, C1Yw.A02, AbstractC213719y.A0O(), A01.integerGradientColors, A01.emoji, 40.0f, 0);
                }
                return new C55271RUj(c53207QRq, null, C2a9.A0H(c2kw2, 2132026625));
            case 18:
                D0T d0t = (D0T) obj4;
                C65054Vlt.A17(d0t, 1);
                CQQ cqq = (CQQ) this.A00;
                C1Yw c1Yw2 = CQQ.A07;
                FbUserSession fbUserSession10 = cqq.A00;
                User user = d0t.A02;
                ThreadSummary threadSummary = d0t.A00;
                MigColorScheme migColorScheme7 = d0t.A01;
                InterfaceC64445Vbs interfaceC64445Vbs = cqq.A03;
                C1Yw A0R = C23K.A0R(C23K.A0f(C1Yw.A02, true), CQQ.A06(d0t));
                C65054Vlt.A13(fbUserSession10);
                C65054Vlt.A17(interfaceC64445Vbs, 1);
                C65054Vlt.A0x(migColorScheme7);
                C41090KnP c41090KnP = new C41090KnP();
                c41090KnP.A00 = fbUserSession10;
                c41090KnP.A03 = interfaceC64445Vbs;
                c41090KnP.A05 = user;
                c41090KnP.A02 = threadSummary;
                c41090KnP.A04 = migColorScheme7;
                c41090KnP.A01 = A0R;
                c40821KiW = c41090KnP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 19:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj4;
                C65054Vlt.A14(anonymousClass219);
                MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) anonymousClass219.A01;
                QQA qqa = (QQA) this.A00;
                PTU ptu = qqa.A04;
                C29108Ejw c29108Ejw = qqa.A01;
                int DLm = qqa.A03.DLm();
                InterfaceC50986PUy interfaceC50986PUy = qqa.A02.A01;
                AbstractC213719y.A1H(ptu, messengerExternalMediaResource, c29108Ejw);
                C65054Vlt.A0y(interfaceC50986PUy);
                TR3 tr3 = new TR3();
                tr3.A04 = ptu;
                tr3.A03 = messengerExternalMediaResource;
                tr3.A02 = c29108Ejw;
                tr3.A00 = DLm;
                tr3.A01 = interfaceC50986PUy;
                c40821KiW = tr3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 20:
                int A005 = AnonymousClass001.A00(obj4);
                C59909TYa c59909TYa = (C59909TYa) this.A00;
                C9BF c9bf = C59909TYa.A0C;
                return A005 == 0 ? c59909TYa.A00 : c59909TYa.A01;
            case 21:
                C131366jS c131366jS2 = (C131366jS) obj;
                C97404hFg c97404hFg = (C97404hFg) obj4;
                C65054Vlt.A13(c131366jS2);
                C65054Vlt.A14(c97404hFg);
                TR8 tr8 = (TR8) this.A00;
                FbUserSession fbUserSession11 = tr8.A00;
                MigColorScheme migColorScheme8 = tr8.A03;
                C36652Imq c36652Imq = tr8.A02;
                UNR unr = tr8.A01;
                AbstractC213819z.A1G(fbUserSession11, migColorScheme8, c36652Imq, unr);
                TR7 tr7 = new TR7();
                tr7.A00 = fbUserSession11;
                tr7.A04 = migColorScheme8;
                tr7.A03 = c36652Imq;
                tr7.A02 = unr;
                tr7.A01 = c97404hFg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C25611Wa c25611Wa = c131366jS2.A00;
                FbUserSession fbUserSession12 = tr8.A00;
                C65054Vlt.A0v(fbUserSession12);
                String str5 = c97404hFg.A03;
                C71O c71o = (C71O) AbstractC21971Cx.A06(fbUserSession12, 50354);
                C96193gsA c96193gsA = c97404hFg.A00;
                String str6 = null;
                if (c96193gsA != null) {
                    str = c96193gsA.A00;
                    str6 = c96193gsA.A01;
                } else {
                    str = null;
                }
                C65054Vlt.A13(str5);
                V2S v2s = new V2S();
                v2s.A01 = str5;
                v2s.A02 = str;
                v2s.A00 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC85310dWA.A00(fbUserSession12, tr7, c25611Wa, c71o, null, v2s, "msgr_reels", str5);
            case 22:
                RL7 rl7 = (RL7) obj;
                C65054Vlt.A13(rl7);
                function1 = ((TUV) this.A00).A0D;
                str2 = rl7.A02;
                sendToManyListId = new SendToManyListId(str2);
                function1.invoke(sendToManyListId);
                return Unit.INSTANCE;
            case 23:
                C65054Vlt.A13(obj);
                function12 = ((TUV) this.A00).A0C;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 24:
                RJL rjl = (RJL) obj;
                AbstractC27617Dvx.A1H(obj4);
                C65054Vlt.A13(rjl);
                if (rjl instanceof C60265Tf1) {
                    C59940TZf c59940TZf = (C59940TZf) this.A00;
                    C1Yw c1Yw3 = C59940TZf.A0l;
                    function1 = c59940TZf.A0W;
                    sendToManyListId = ((C60265Tf1) rjl).A00;
                    function1.invoke(sendToManyListId);
                    return Unit.INSTANCE;
                }
                if (!(rjl instanceof QYB)) {
                    throw AbstractC213519w.A1A();
                }
                C59940TZf c59940TZf2 = (C59940TZf) this.A00;
                C1Yw c1Yw4 = C59940TZf.A0l;
                function1 = c59940TZf2.A0X;
                str2 = ((QYB) rjl).A00.A01;
                sendToManyListId = new SendToManyListId(str2);
                function1.invoke(sendToManyListId);
                return Unit.INSTANCE;
            case 25:
                C26096D3i c26096D3i = (C26096D3i) obj4;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c26096D3i);
                C23J c23j2 = C1Yw.A02;
                MigColorScheme migColorScheme9 = ((CE6) this.A00).A01;
                C65054Vlt.A13(migColorScheme9);
                C175678mA c175678mA = new C175678mA();
                c175678mA.A01 = migColorScheme9;
                c175678mA.A00 = c26096D3i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C174338k0(c23j2, c175678mA);
            case 26:
                L59 l59 = (L59) obj;
                function0 = (Function0) obj4;
                boolean A1N2 = AbstractC213719y.A1N(0, l59, function0);
                int ordinal = l59.ordinal();
                if (ordinal == A1N2) {
                    function13 = (Function1) this.A00;
                    valueOf = Boolean.valueOf(A1N2);
                } else {
                    if (ordinal != 2) {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    function13 = (Function1) this.A00;
                    valueOf = false;
                }
                function13.invoke(valueOf);
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                C131366jS c131366jS3 = (C131366jS) obj;
                Emoji emoji = (Emoji) obj4;
                C65054Vlt.A13(c131366jS3);
                C65054Vlt.A14(emoji);
                C59754TSb c59754TSb = (C59754TSb) this.A00;
                return new TYT(c59754TSb.A01, emoji, c59754TSb.A03, c59754TSb.A04, new C58089SjP(c59754TSb, 13), c59754TSb.A00, c59754TSb.A02.GAD(C0PC.A01), C2a9.A09(c131366jS3), c59754TSb.A06);
            case 28:
                StickerTag stickerTag = (StickerTag) obj4;
                C65054Vlt.A14(stickerTag);
                C40987Klh c40987Klh = (C40987Klh) this.A00;
                InterfaceC57901SgL interfaceC57901SgL = c40987Klh.A06;
                InterfaceC102348j4H interfaceC102348j4H3 = c40987Klh.A0A;
                C65054Vlt.A14(interfaceC57901SgL);
                C65054Vlt.A0v(interfaceC102348j4H3);
                TPT tpt = new TPT();
                tpt.A00 = stickerTag;
                tpt.A01 = interfaceC57901SgL;
                tpt.A02 = interfaceC102348j4H3;
                c40821KiW = tpt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 29:
                C65054Vlt.A13(obj);
                function12 = ((TVB) this.A00).A0M;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A13(obj);
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j2 = C60049TbQ.A19;
                function12 = c60049TbQ.A0l;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 31:
                View view2 = (View) obj;
                Rect rect = (Rect) obj4;
                C65054Vlt.A13(view2);
                C65054Vlt.A14(rect);
                RXA rxa = (RXA) this.A00;
                rxa.A0D(view2, rect.left, rect.top, rect.width(), rect.height());
                rxa.A08();
                return Unit.INSTANCE;
            case 32:
                C92654fh2 c92654fh2 = (C92654fh2) obj4;
                boolean A1N3 = AbstractC213719y.A1N(0, obj, c92654fh2);
                CRT crt = (CRT) this.A00;
                int ordinal2 = crt.A02.ordinal();
                if (ordinal2 == 0) {
                    crt.A01.AWp(c92654fh2, crt.A03);
                } else {
                    if (ordinal2 != A1N3) {
                        throw AbstractC213519w.A1A();
                    }
                    crt.A01.AWs(c92654fh2, crt.A03);
                }
                return AbstractC57875Sfu.A0f(new C64003VNj(c92654fh2, crt, 50));
            case 33:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj4;
                C65054Vlt.A14(anonymousClass2192);
                int i2 = anonymousClass2192.A00;
                InterfaceC64470VcH interfaceC64470VcH = (InterfaceC64470VcH) anonymousClass2192.A01;
                TYX tyx = (TYX) this.A00;
                C56062tD c56062tD = tyx.A02;
                Function3 function3 = tyx.A08;
                Function3 function32 = tyx.A07;
                C65054Vlt.A13(interfaceC64470VcH);
                C65054Vlt.A0v(c56062tD);
                TRQ trq = new TRQ();
                trq.A02 = interfaceC64470VcH;
                trq.A00 = i2;
                trq.A01 = c56062tD;
                trq.A04 = function3;
                trq.A03 = function32;
                c40821KiW = trq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 34:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                V0W v0w = (V0W) this.A00;
                InterfaceC22947BVm interfaceC22947BVm = v0w.A04;
                C9C4 c9c4 = v0w.A07;
                boolean z = v0w.A0A;
                PRQ prq = v0w.A03;
                BVH bvh = v0w.A05;
                InterfaceC64405VbC interfaceC64405VbC = v0w.A06;
                AbstractC27621Dw1.A17(interfaceC22947BVm, c9c4, prq);
                C49881OsW c49881OsW = new C49881OsW();
                c49881OsW.A01 = fbUserSession13;
                c49881OsW.A05 = interfaceC22947BVm;
                c49881OsW.A08 = c9c4;
                c49881OsW.A09 = z;
                c49881OsW.A04 = prq;
                c49881OsW.A06 = bvh;
                c49881OsW.A07 = interfaceC64405VbC;
                c49881OsW.A02 = (C1HM) obj4;
                c49881OsW.A03 = C9E1.A0e;
                c49881OsW.A00 = new TypedValue();
                c40821KiW = c49881OsW;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 35:
                Object A0o = AbstractC57875Sfu.A0o(this.A00, AnonymousClass001.A00(obj4));
                if (A0o instanceof C60574TpG) {
                    i = 8;
                } else {
                    if (!(A0o instanceof C60573TpF)) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 1;
                }
                UR0 ur0 = new UR0();
                ur0.A00 = i;
                c40821KiW = ur0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 36:
                C36334IhJ c36334IhJ = (C36334IhJ) obj4;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c36334IhJ);
                C59763TSk c59763TSk = (C59763TSk) this.A00;
                Function1 function16 = c59763TSk.A04;
                Function1 function17 = c59763TSk.A05;
                C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23095Bad.A0l());
                Li9 li9 = c59763TSk.A02;
                C65054Vlt.A14(function16);
                C65054Vlt.A0v(function17);
                C65054Vlt.A0y(li9);
                NPK npk = new NPK();
                npk.A02 = c36334IhJ;
                npk.A03 = function16;
                npk.A04 = function17;
                npk.A00 = A0V;
                npk.A01 = li9;
                c40821KiW = npk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 37:
                ((AbstractC47259NkA) this.A00).A0E().A0H(new C47156NiJ(true, C92368fay.A00));
                return Unit.INSTANCE;
            case 38:
                function1 = ((C48632OIk) this.A00).A03;
                sendToManyListId = new C47156NiJ(true, C92368fay.A00);
                function1.invoke(sendToManyListId);
                return Unit.INSTANCE;
            case 39:
                function1 = ((C48632OIk) this.A00).A03;
                function1.invoke(new C47155NiI(C50181Oxv.A00));
                sendToManyListId = C47163NiQ.A00;
                function1.invoke(sendToManyListId);
                return Unit.INSTANCE;
            case 40:
                AnonymousClass219 anonymousClass2193 = (AnonymousClass219) obj4;
                C65054Vlt.A14(anonymousClass2193);
                String str7 = (String) anonymousClass2193.A01;
                int i3 = anonymousClass2193.A00;
                Function1 function18 = (Function1) this.A00;
                long j3 = C59877TWu.A08;
                C23J c23j3 = C1Yw.A02;
                C65054Vlt.A13(str7);
                C65054Vlt.A0v(function18);
                C59877TWu c59877TWu = new C59877TWu();
                c59877TWu.A02 = str7;
                c59877TWu.A00 = i3;
                c59877TWu.A03 = function18;
                c59877TWu.A01 = c23j3;
                c40821KiW = c59877TWu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 41:
                AnonymousClass219 anonymousClass2194 = (AnonymousClass219) obj4;
                C65054Vlt.A17(anonymousClass2194, 1);
                NQD nqd = (NQD) this.A00;
                int ordinal3 = nqd.A01.ordinal();
                if (ordinal3 == 1) {
                    C61443U9h c61443U9h = (C61443U9h) anonymousClass2194.A01;
                    int i4 = anonymousClass2194.A00;
                    InterfaceC102348j4H interfaceC102348j4H4 = nqd.A04;
                    InterfaceC102348j4H interfaceC102348j4H5 = nqd.A05;
                    AbstractC213719y.A1F(c61443U9h, interfaceC102348j4H4, interfaceC102348j4H5);
                    C59703TQc c59703TQc = new C59703TQc();
                    c59703TQc.A01 = c61443U9h;
                    c59703TQc.A00 = i4;
                    c59703TQc.A02 = interfaceC102348j4H4;
                    c59703TQc.A03 = interfaceC102348j4H5;
                    c40821KiW = c59703TQc;
                } else {
                    if (ordinal3 != 0) {
                        if (ordinal3 == 4 || ordinal3 == 3 || ordinal3 == 2) {
                            return KD9.A0F();
                        }
                        throw AbstractC213519w.A1A();
                    }
                    C61443U9h c61443U9h2 = (C61443U9h) anonymousClass2194.A01;
                    int i5 = anonymousClass2194.A00;
                    InterfaceC102348j4H interfaceC102348j4H6 = nqd.A04;
                    InterfaceC102348j4H interfaceC102348j4H7 = nqd.A05;
                    long j4 = TXU.A07;
                    long A0G = C2LC.A0G();
                    KDB.A17(0, c61443U9h2, interfaceC102348j4H6, interfaceC102348j4H7);
                    TXU txu = new TXU();
                    txu.A02 = c61443U9h2;
                    txu.A00 = i5;
                    txu.A01 = A0G;
                    txu.A03 = interfaceC102348j4H6;
                    txu.A04 = interfaceC102348j4H7;
                    c40821KiW = txu;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40821KiW;
            case 42:
                C65054Vlt.A14(obj4);
                Function1 function19 = ((NQI) this.A00).A03;
                function14 = function19;
                obj3 = obj4;
                break;
            case 43:
                View view3 = (View) obj;
                MotionEvent motionEvent = (MotionEvent) obj4;
                boolean A1N4 = AbstractC213719y.A1N(0, view3, motionEvent);
                Function1 function110 = ((C46694NXc) this.A00).A0D;
                function14 = function110;
                obj3 = motionEvent;
                if (function110 == null) {
                    int action = motionEvent.getAction();
                    if (action != 0) {
                        if (action != A1N4) {
                            if (action != 2) {
                                break;
                            }
                        }
                        AbstractC57877Sfw.A18(view3, false);
                        return AFU.A02;
                    }
                    AbstractC57877Sfw.A18(view3, A1N4);
                    return AFU.A02;
                }
                function14.invoke(obj3);
                return AFU.A02;
        }
    }
}
