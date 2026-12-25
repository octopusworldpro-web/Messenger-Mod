package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64201VVa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64201VVa(C74857aHQ c74857aHQ, List list) {
        super(1);
        this.$t = 9;
        this.A02 = c74857aHQ;
        this.A01 = list;
        this.A00 = 250000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map;
        C3E7 c3e7;
        UJW ujw;
        switch (this.$t) {
            case 0:
                UIN uin = (UIN) obj;
                C65054Vlt.A13(uin);
                C40760KhW c40760KhW = (C40760KhW) this.A02;
                int i = this.A00;
                View view = uin.A00;
                if (view == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                C3E7 c3e72 = c40760KhW.A02;
                if (c3e72 != null) {
                    UIP uip = new UIP();
                    uip.A00 = view;
                    uip.A01 = Integer.valueOf(i);
                    ujw = uip;
                    c3e7 = c3e72;
                    break;
                }
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A17(obj, 0);
                CharSequence charSequence = (CharSequence) this.A01;
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                NXZ nxz = (NXZ) this.A02;
                InterfaceC90704fn interfaceC90704fn = NXZ.A0C;
                return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), AbstractC43162Ke.A0X(AbstractC23093Bab.A0N(), AbstractC23097Baf.A0k(this.A00)), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (false ? 1 : 0), c23i, nxz.A03, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), charSequence, (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), 0.0f, 0, (int) (false ? 1 : 0), (int) (false ? 1 : 0), -16, 125, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0);
            case 2:
                C2KW c2kw = (C2KW) obj;
                C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02((Drawable) this.A01, AbstractC23093Bab.A0M(c2kw, 0)), AbstractC57877Sfw.A0d(), AbstractC57877Sfw.A0c());
                C2LQ c2lq = C2LQ.A04;
                int i2 = this.A00;
                C59686TPl c59686TPl = (C59686TPl) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Integer valueOf = Integer.valueOf(i2 + 1);
                int i3 = c59686TPl.A00;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), (C1Yw) (false ? 1 : 0), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) (false ? 1 : 0), C23I.A05, c59686TPl.A03, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) AbstractC23095Bad.A0z(c2kw, valueOf, Integer.valueOf(i3), 2132020885), (CharSequence) (false ? 1 : 0), (CharSequence) AbstractC23095Bad.A0z(c2kw, valueOf, Integer.valueOf(i3), 2132020886), 0.0f, 0, (int) (false ? 1 : 0), (int) (false ? 1 : 0), -16, 63, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                return new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A11, false);
            case 3:
                C1Yw A0G = KDA.A0G(AbstractC46112Zk.A0Q(AbstractC23093Bab.A0M(obj, 0), null, AbstractC166108Oq.A0i(), null, null), this.A00 * AbstractC45133MnC.A02(this.A01));
                C39851KFq c39851KFq = (C39851KFq) this.A02;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(c39851KFq.A07());
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false);
            case 4:
                T2F t2f = (T2F) this.A02;
                C62087Ub8 c62087Ub8 = t2f.A04;
                if (c62087Ub8 == null) {
                    C65054Vlt.A1C("actionHandler");
                    throw C0PS.createAndThrow();
                }
                UWR uwr = c62087Ub8.A0A;
                URT urt = (URT) this.A01;
                int i4 = this.A00;
                C65054Vlt.A13(urt);
                AbstractC213519w.A0l(uwr.A04);
                FbUserSession fbUserSession = uwr.A02;
                String str = urt.A0E;
                C178218qR.A01(uwr.A00, fbUserSession, Long.parseLong(str), i4);
                C62087Ub8 c62087Ub82 = t2f.A04;
                if (c62087Ub82 == null) {
                    C65054Vlt.A1C("actionHandler");
                    throw C0PS.createAndThrow();
                }
                c62087Ub82.A0E(str, C0PC.A01);
                return Unit.INSTANCE;
            case 5:
                C107088kXM c107088kXM = (C107088kXM) obj;
                C65054Vlt.A13(c107088kXM);
                PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.A02;
                int i5 = this.A00;
                synchronized (perStoryGlobalAudiences) {
                    if (perStoryGlobalAudiences.A02.get() == i5) {
                        Boolean bool = c107088kXM.A00;
                        if (bool != null) {
                            perStoryGlobalAudiences.A07 = bool;
                        }
                        if (!c107088kXM.A02.isEmpty()) {
                            perStoryGlobalAudiences.A03 = c107088kXM;
                        }
                    }
                }
                ((InterfaceC166078Ol) this.A01).AeV(c107088kXM);
                return Unit.INSTANCE;
            case 6:
                C107088kXM c107088kXM2 = (C107088kXM) obj;
                C65054Vlt.A17(c107088kXM2, 0);
                C61421U8l c61421U8l = (C61421U8l) this.A02;
                Object obj2 = null;
                c61421U8l.A05 = null;
                if (c61421U8l.A04.get() == this.A00) {
                    List list = c107088kXM2.A02;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (((C87107e2F) next).A0F) {
                                    obj2 = next;
                                }
                            }
                        }
                        c61421U8l.A06 = (C87107e2F) obj2;
                        c61421U8l.A09 = false;
                        c61421U8l.A08 = true;
                    }
                    AbstractC27619Dvz.A18(this.A01);
                }
                return Unit.INSTANCE;
            case 7:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C60132Tcl c60132Tcl = (C60132Tcl) this.A02;
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{c60132Tcl.A0H}, 8);
                C57939Sgx.A07(A0i, c60132Tcl, new Object[]{Boolean.valueOf(c60132Tcl.A0L), Boolean.valueOf(c60132Tcl.A0M)}, 15);
                A0i.A02(new C31478GdT(c60132Tcl, this.A00, 16), new Object[]{c60132Tcl.A0D, c60132Tcl.A0E, Boolean.valueOf(c60132Tcl.A0O), Integer.valueOf(c60132Tcl.A01), Boolean.valueOf(c60132Tcl.A0Q), Integer.valueOf(c60132Tcl.A00), c60132Tcl.A05, c60132Tcl.A04});
                C60132Tcl.A08(c60132Tcl, A0i);
                return Unit.INSTANCE;
            case 8:
                Function1 function1 = (Function1) this.A01;
                if (function1 != null && (map = (java.util.Map) function1.invoke(obj)) != null) {
                    C55168RNu c55168RNu = (C55168RNu) this.A02;
                    int i6 = this.A00;
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        C55168RNu.A00(c55168RNu).markerAnnotate(i6, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                    }
                }
                C55168RNu.A00((C55168RNu) this.A02).markerEnd(this.A00, (short) 2);
                return Unit.INSTANCE;
            case 9:
                int A00 = AnonymousClass001.A00(obj);
                C74857aHQ c74857aHQ = (C74857aHQ) this.A02;
                List list2 = (List) this.A01;
                int i7 = this.A00;
                C65054Vlt.A13(c74857aHQ);
                C65054Vlt.A14(list2);
                C74858aHR c74858aHR = null;
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                C74699aEo c74699aEo = new C74699aEo();
                c74699aEo.A01 = list2;
                c74699aEo.A03 = A113;
                c74699aEo.A02 = A114;
                c74699aEo.A00 = i7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list3 = null;
                C76715avs c76715avs = new C76715avs();
                c76715avs.A01 = c74699aEo;
                c76715avs.A02 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list4 = c74857aHQ.A04;
                c76715avs.A02 = AnonymousClass001.A12(Math.min(Math.max(A00, list4.size()), 400));
                C74872aHf c74872aHf = c74857aHQ.A02;
                C74699aEo c74699aEo2 = c76715avs.A01;
                String A002 = c74872aHf.A00(c74699aEo2);
                for (InterfaceC80551c5t interfaceC80551c5t : c74857aHQ.A05) {
                    c74699aEo2.A03.add(interfaceC80551c5t != null ? C76715avs.A06(interfaceC80551c5t, c76715avs) : null);
                }
                C76715avs.A08(new C76382an2(null, null, null, null), c76715avs, C76392anJ.A06, list4);
                if (A002 == null) {
                    A002 = "";
                }
                if (c76715avs.A01.A00 >= 0 && c76715avs.A00 <= 400) {
                    list3 = c76715avs.A02;
                }
                if (C76712avo.A06(A002)) {
                    A002 = "";
                }
                if (list3 != null) {
                    String str2 = A002.length() != 0 ? A002 : null;
                    double d = c74857aHQ.A01;
                    double d2 = c74857aHQ.A00;
                    c74858aHR = new C74858aHR();
                    c74858aHR.A01 = d;
                    c74858aHR.A00 = d2;
                    c74858aHR.A04 = str2;
                    c74858aHR.A05 = list3;
                    c74858aHR.A03 = 0;
                    c74858aHR.A02 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C74780aG8 c74780aG8 = new C74780aG8();
                c74780aG8.A01 = A002;
                c74780aG8.A00 = c74858aHR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74780aG8;
            case 10:
                C65054Vlt.A13(obj);
                TZJ tzj = (TZJ) this.A02;
                return new TYT(tzj.A07, ((C60469TjE) ((AbstractC60942TvH) this.A01)).A02, EnumC60898TuZ.A02, tzj.A0A, new C58089SjP(tzj, 12), tzj.A01, tzj.A08.GAD(C0PC.A01), AbstractC23093Bab.A02(this.A00), tzj.A0F);
            case 11:
                TUI tui = (TUI) this.A02;
                int i8 = this.A00;
                C3E7 c3e73 = tui.A06;
                if (c3e73 != null) {
                    UID uid = new UID();
                    uid.A00 = i8;
                    ujw = uid;
                    c3e7 = c3e73;
                    break;
                }
                return Unit.INSTANCE;
            case 12:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                TX9 tx9 = (TX9) this.A02;
                FbUserSession fbUserSession2 = tx9.A02;
                CallerContext callerContext = tx9.A03;
                GalleryMediaItem galleryMediaItem = tx9.A04;
                int i9 = tx9.A01;
                int i10 = tx9.A00;
                C52149Ps8 c52149Ps8 = new C52149Ps8(fbUserSession2, callerContext, galleryMediaItem, Integer.valueOf(i10), i9);
                List list5 = c2la.A01;
                AbstractC23094Bac.A1R(c52149Ps8, c2la, null, list5);
                C1Yw A0F = AbstractC46112Zk.A0F(C23K.A0G(C1Yw.A02, this.A00), AbstractC23096Bae.A0r(c2la, i10));
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                Drawable drawable = (Drawable) this.A01;
                ArrayList A115 = AnonymousClass001.A11();
                C8UI A09 = C8UG.A09(c2la.A00);
                A09.A2B(new C130276hR(drawable));
                A09.A2C(callerContext);
                A09.A0j(40.0f);
                A09.A0W(40.0f);
                AbstractC23097Baf.A1E(A09, A115);
                AbstractC23094Bac.A1R(new C43342Ky(A0F, null, null, null, c2lq2, c2lp, null, null, A115, false), c2la, null, list5);
                return Unit.INSTANCE;
            case 13:
                C3E7 c3e74 = ((C60026Tb3) this.A02).A06;
                if (c3e74 != null) {
                    GalleryMediaItem galleryMediaItem2 = (GalleryMediaItem) this.A01;
                    int i11 = this.A00;
                    UJW ujw2 = new UJW();
                    C65054Vlt.A13(galleryMediaItem2);
                    ujw2.A01 = galleryMediaItem2;
                    ujw2.A00 = i11;
                    ujw = ujw2;
                    c3e7 = c3e74;
                    break;
                }
                return Unit.INSTANCE;
            case 14:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A13(c2la2);
                C1HM c1hm = (C1HM) this.A02;
                List list6 = c2la2.A01;
                AbstractC23094Bac.A1R(c1hm, c2la2, null, list6);
                int i12 = this.A00;
                if (i12 > 0) {
                    AbstractC23094Bac.A1R(new NWK((MigColorScheme) this.A01, i12), c2la2, null, list6);
                }
                return Unit.INSTANCE;
            case 15:
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                C65054Vlt.A17(c97960hSJ, 0);
                FGY fgy = (FGY) this.A02;
                CharSequence charSequence2 = (CharSequence) this.A01;
                int i13 = this.A00;
                C65054Vlt.A17(charSequence2, 0);
                String str3 = c97960hSJ.A04.A03.A00;
                if (i13 != fgy.A02.CF9()) {
                    FGY.A00(fgy, charSequence2, i13, i13);
                }
                int length = str3.length();
                if (length > 3000) {
                    C98250hc3 c98250hc3 = c97960hSJ.A03;
                    int min = Math.min(c98250hc3.A02 - 12, c98250hc3.A09(length - 1500));
                    if (min > 0) {
                        int A04 = c97960hSJ.A04(min);
                        if (A04 <= AbstractC27628Dw9.A0R(str3, '\n', length - 1)) {
                            A04 = AbstractC27628Dw9.A0R(str3, '\n', A04 - 1) + 1;
                        }
                        if (A04 > 0) {
                            FGY.A00(fgy, charSequence2, i13 + A04, i13 + c98250hc3.A0A(c98250hc3.A09(A04), false));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 16:
                int A003 = AnonymousClass001.A00(obj);
                if (A003 != this.A00) {
                    C27654Dwb.A0L(EIM.A1D, (C27654Dwb) this.A01, AbstractC27623Dw3.A13(EIL.A02, A003));
                }
                AbstractC213619x.A1W(C5NA.A1Q(A003), (Function1) this.A02);
                return Unit.INSTANCE;
            default:
                NXB nxb = (NXB) this.A02;
                long j = NXB.A0J;
                Function1 function12 = nxb.A06;
                O6W o6w = (O6W) this.A01;
                String str4 = o6w.A03;
                String str5 = o6w.A04;
                String valueOf2 = String.valueOf(this.A00);
                C65054Vlt.A13(str4);
                C65054Vlt.A14(str5);
                C50148OxO c50148OxO = new C50148OxO();
                c50148OxO.A00 = str4;
                c50148OxO.A02 = str5;
                c50148OxO.A01 = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c50148OxO);
                return Unit.INSTANCE;
        }
        c3e7.A00(ujw);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64201VVa(C55168RNu c55168RNu) {
        super(1);
        this.$t = 8;
        this.A01 = null;
        this.A02 = c55168RNu;
        this.A00 = 38273029;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64201VVa(int i, int i2, Object obj, Object obj2) {
        super(1);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64201VVa(NXZ nxz, CharSequence charSequence) {
        super(1);
        this.$t = 1;
        this.A01 = charSequence;
        this.A02 = nxz;
        this.A00 = 12;
    }
}
