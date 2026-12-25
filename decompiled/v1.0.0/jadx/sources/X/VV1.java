package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VV1 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV1(Rect rect, RectF rectF, C55103RKl c55103RKl, AbstractC61312U3w abstractC61312U3w, Function1 function1) {
        super(1);
        this.$t = 1;
        this.A03 = rect;
        this.A04 = rectF;
        this.A05 = function1;
        this.A02 = abstractC61312U3w;
        this.A01 = c55103RKl;
        this.A00 = 255;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C55103RKl c55103RKl;
        Function1 function1;
        Object c100809iYr;
        switch (this.$t) {
            case 0:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                ZAD zad = (ZAD) this.A05;
                C76689avF c76689avF = zad.A02;
                List list = (List) this.A01;
                int i = this.A00;
                Function1 function12 = (Function1) this.A04;
                boolean A1Y = AbstractC57878Sfx.A1Y(this.A02);
                Function1 function13 = (Function1) this.A03;
                Integer num = zad.A03;
                Function1 function14 = zad.A09 ? zad.A07 : null;
                C92366faw c92366faw = C92366faw.A00;
                AbstractC213719y.A1H(c76689avF, list, function12);
                C65054Vlt.A0y(function13);
                C65054Vlt.A0z(num);
                TT9 tt9 = new TT9();
                tt9.A01 = c76689avF;
                tt9.A03 = list;
                tt9.A00 = i;
                tt9.A07 = function12;
                tt9.A08 = A1Y;
                tt9.A06 = function13;
                tt9.A02 = num;
                tt9.A04 = c92366faw;
                tt9.A05 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1z1.A00(tt9);
                if (AbstractC76408ann.A02(zad.A02)) {
                    c1z1.A00(new C46594NTf(zad.A02, C2a0.A08, null, 2132017219));
                }
                C76689avF c76689avF2 = zad.A02;
                C65054Vlt.A13(c76689avF2);
                if (AbstractC76408ann.A00(c76689avF2) || (!c76689avF2.A0H.A06.A07) || (!C1227266c.A00((C1227266c) c76689avF2.A0F, AbstractC75439aRQ.A0T, true))) {
                    c1z1.A00(new C46568NSf(zad.A02));
                }
                return Unit.INSTANCE;
            case 1:
                Canvas canvas = (Canvas) obj;
                C65054Vlt.A13(canvas);
                int save = canvas.save();
                canvas.clipRect((Rect) this.A03);
                RectF rectF = (RectF) this.A04;
                if (rectF != null) {
                    canvas.clipRect(rectF);
                }
                AbstractC23093Bab.A1a(this.A05, canvas);
                canvas.restoreToCount(save);
                AbstractC61312U3w abstractC61312U3w = (AbstractC61312U3w) this.A02;
                if (abstractC61312U3w != null && (c55103RKl = (C55103RKl) this.A01) != null) {
                    int i2 = this.A00;
                    Paint A08 = AbstractC45134MnD.A08();
                    int i3 = c55103RKl.A02;
                    if (i2 == 0) {
                        i3 &= 16777215;
                    } else if (i2 != 255) {
                        i3 = (i3 & 16777215) | ((((i3 >>> 24) * (i2 + (i2 >> 7))) >> 8) << 24);
                    }
                    A08.setColor(i3);
                    A08.setStrokeWidth(c55103RKl.A01);
                    AbstractC51768PlK.A1N(A08);
                    abstractC61312U3w.A00(canvas, A08);
                }
                return Unit.INSTANCE;
            case 2:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                List list2 = (List) c46212Zw.getValue();
                list2.set(this.A00, ((Ldf) obj).A00());
                AbstractC45133MnC.A1T((C46212Zw) this.A01, C59974TaD.A06((C59974TaD) this.A05, (String) AbstractC45133MnC.A0x(this.A04), (String) AbstractC45133MnC.A0x(this.A03), list2));
                c46212Zw.A02(list2);
                return Unit.INSTANCE;
            case 3:
                LithoView lithoView = (LithoView) obj;
                C65054Vlt.A13(lithoView);
                UserKey userKey = (UserKey) this.A05;
                C65054Vlt.A16(userKey);
                MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                C61445U9j c61445U9j = (C61445U9j) this.A03;
                String str = c61445U9j.A07;
                EnumC55262ra enumC55262ra = AbstractC213719y.A1X(c61445U9j.A03, true) ? EnumC55262ra.A03 : EnumC55262ra.A09;
                int i4 = this.A00;
                Function0 function0 = (Function0) this.A04;
                C5NA.A19(1, migColorScheme, fbUserSession, str);
                C65054Vlt.A0z(function0);
                TSR tsr = new TSR();
                tsr.A04 = userKey;
                tsr.A03 = migColorScheme;
                tsr.A01 = fbUserSession;
                tsr.A05 = str;
                tsr.A02 = enumC55262ra;
                tsr.A00 = i4;
                tsr.A06 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A13(tsr);
                return Unit.INSTANCE;
            case 4:
                int A00 = AnonymousClass001.A00(obj);
                C395320w c395320w = (C395320w) this.A04;
                if (!c395320w.element) {
                    C47015Nfz c47015Nfz = (C47015Nfz) this.A05;
                    if (c47015Nfz.mView == this.A02 && !C47015Nfz.A0F(c47015Nfz) && !InterfaceC23883BqS.A09(c47015Nfz.A0Z) && AbstractC45135MnE.A09(c47015Nfz.A0X) == this.A00) {
                        c395320w.element = true;
                        C48289O3n c48289O3n = (C48289O3n) this.A03;
                        C48673OKh c48673OKh = (C48673OKh) this.A01;
                        C47015Nfz.A08(new C48673OKh(c48673OKh.A05, c48673OKh.A03, c48673OKh.A02, c48673OKh.A04, c48673OKh.A06, c48673OKh.A01, c48673OKh.A00, c48673OKh.A08, AnonymousClass002.A0y(A00, 1)), c47015Nfz, c48289O3n);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                U64 u64 = (U64) obj;
                C65054Vlt.A17(u64, 0);
                String str2 = u64.A01;
                if (str2 == null || str2.length() == 0) {
                    ((C6AZ) this.A04).A07(this.A00, null);
                } else {
                    ((C6AZ) this.A04).A05(this.A00);
                    ((C84936dPx) AbstractC23093Bab.A0q(this.A03)).A00(((C1417576e) this.A01).A00, AbstractC003101y.A04(str2), (FbUserSession) this.A02, new GamesStartConfig(null, (ThreadKey) this.A05, null, null, null, null, null, null, null, null, null, null, null, null, AnonymousClass000.A00(482), null, null, null, null, null, null, null, true, false));
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                function1 = (Function1) this.A05;
                c100809iYr = new C100809iYr(this.A01, this.A02, this.A03, this.A04, obj, this.A00, 4);
                break;
            case 7:
                C65054Vlt.A13(obj);
                if (!AbstractC57878Sfx.A1X(this.A01)) {
                    function1 = (Function1) this.A05;
                    c100809iYr = new C45212MoV(this.A04, this.A00, 19);
                    break;
                } else {
                    ((InterfaceC102348j4H) this.A03).invoke(this.A02, obj);
                    return Unit.INSTANCE;
                }
            case 8:
                ComposerEvent A0i = AbstractC57877Sfw.A0i(obj);
                if (A0i instanceof StickerClickEvent) {
                    C59812TUh c59812TUh = (C59812TUh) this.A05;
                    c59812TUh.A04.A01((FbUserSession) this.A03, (Sticker) this.A04, c59812TUh.A0D, "AVATAR_STICKER", c59812TUh.A0E.size(), c59812TUh.A0E.size(), this.A00, c59812TUh.A06.A04, c59812TUh.A06.A1l(), ((C81905cU2) this.A01).A09);
                    c59812TUh.A07.A07(((StickerClickEvent) A0i).A01);
                    BU6 bu6 = c59812TUh.A0A;
                    if (bu6 != null) {
                        bu6.Adx();
                    }
                }
                ((InterfaceC92356fag) this.A02).AtP(A0i);
                return Unit.INSTANCE;
            case 9:
                UZK.A03((InterfaceC92356fag) this.A02, (BU6) this.A03, (EnumC60899Tua) this.A05, (InterfaceC64303VYy) this.A04, this.A00);
                return Unit.INSTANCE;
            case 10:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                android.net.Uri uri = (android.net.Uri) this.A02;
                C51192jn c51192jn = (C51192jn) this.A04;
                AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) this.A03;
                int i5 = this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                TY7 ty7 = (TY7) this.A05;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C8UI A05 = AbstractC23094Bac.A05(uri, interfaceC65031VlT.BXp());
                A05.A2C(TY7.A07);
                A05.A2A(c51192jn);
                A05.A29(abstractC57994Shq);
                A05.A19(i5);
                if (AbstractC45135MnE.A01(c46212Zw2) < 1.0f) {
                    A05.A0k(100.0f);
                    A05.A27(AbstractC45135MnE.A01(c46212Zw2));
                }
                AbstractC23097Baf.A1E(A05, A11);
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f), AbstractC23098Bag.A0c());
                C2LP c2lp = C2LP.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C1HM c1hm = ty7.A01;
                if (c1hm != null) {
                    A112.add(c1hm);
                }
                C1HM c1hm2 = ty7.A00;
                if (c1hm2 != null) {
                    A112.add(c1hm2);
                }
                A11.add(new C2LR(A0X, null, null, null, null, null, c2lp, null, null, A112, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            default:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                PTI pti = (PTI) this.A02;
                View A002 = A0N.A00();
                C115225nh c115225nh = (C115225nh) this.A04;
                C136116sO c136116sO = (C136116sO) this.A01;
                BT3 bt3 = c136116sO.A01;
                pti.F0M(A002, bt3, c115225nh);
                ((InterfaceC91481fLg) this.A05).Fyc(new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf(this.A00)));
                AbstractC23093Bab.A1a(this.A03, c136116sO);
                return Unit.INSTANCE;
        }
        function1.invoke(c100809iYr);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VV1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A02 = obj;
        this.A04 = obj2;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = obj3;
        this.A05 = obj5;
    }
}
