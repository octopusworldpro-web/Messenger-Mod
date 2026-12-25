package X;

import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58116Sjq extends AbstractC24801Rh {
    public final int A00;
    public final C41732Dl A01;
    public final InterfaceC114895n9 A02;
    public final C102415j5m A03;
    public final InterfaceC64471VcI A04;
    public final List A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final Function1 A09;
    public final Function3 A0A;
    public final C1RS A0B;
    public final InterfaceC27615Dvv A0C;
    public final InterfaceC27615Dvv A0D;
    public final FbUserSession A0E;
    public final AbstractC21923Asy A0F;
    public final Function1 A0G;
    public final C1RU A0H;

    public C58116Sjq(FbUserSession fbUserSession, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, C102415j5m c102415j5m, InterfaceC64471VcI interfaceC64471VcI, AbstractC21923Asy abstractC21923Asy, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function3 function3, C1RS c1rs, C1RU c1ru, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC27615Dvv interfaceC27615Dvv2, int i) {
        this.A0E = fbUserSession;
        this.A03 = c102415j5m;
        this.A0D = interfaceC27615Dvv;
        this.A0C = interfaceC27615Dvv2;
        this.A01 = c41732Dl;
        this.A02 = interfaceC114895n9;
        this.A04 = interfaceC64471VcI;
        this.A00 = i;
        this.A05 = list;
        this.A0G = function1;
        this.A0F = abstractC21923Asy;
        this.A0H = c1ru;
        this.A0B = c1rs;
        this.A08 = function12;
        this.A0A = function3;
        this.A07 = function13;
        this.A06 = function14;
        this.A09 = function15;
    }

    public static final C61144Tye A06(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, UWH uwh, C61812UOp c61812UOp, C61754ULt c61754ULt, InterfaceC64471VcI interfaceC64471VcI, AbstractC21923Asy abstractC21923Asy, List list, Function1 function1, int i) {
        C1HM G76;
        boolean z;
        C115195ne c115195ne;
        CharSequence charSequence;
        String str = c61754ULt.A03;
        C61753ULs c61753ULs = c61754ULt.A00;
        if (str == null || c61753ULs == null || !c61753ULs.A03) {
            G76 = ((C191379bm) function1.invoke(abstractC21923Asy)).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
        } else {
            C115195ne c115195ne2 = (C115195ne) interfaceC64471VcI.BfK();
            if (abstractC21923Asy == null || (c115195ne = (C115195ne) abstractC21923Asy.A03(interfaceC64471VcI.DD3().BOE(), c115195ne2)) == null) {
                c115195ne = c115195ne2;
            }
            C6u2 c6u2 = C6u2.A00;
            C137066u3 c137066u3 = (C137066u3) c115195ne.CZl(c6u2);
            if (c137066u3 == null || (charSequence = c137066u3.A00) == null) {
                charSequence = str;
            }
            if (str.equals(charSequence.toString())) {
                SpannableStringBuilder A00 = AbstractC61516UCd.A00(charSequence);
                for (U0C u0c : c61753ULs.A02) {
                    int i2 = u0c.A01;
                    int i3 = u0c.A00;
                    if (i3 <= A00.length() && i2 < i3) {
                        Object[] spans = A00.getSpans(i2, i3, ClickableSpan.class);
                        C65054Vlt.A0r(spans);
                        if (spans.length == 0) {
                            C65054Vlt.A14(c61812UOp);
                            C65054Vlt.A0v(uwh);
                            C58734Sug c58734Sug = new C58734Sug();
                            c58734Sug.A00 = u0c;
                            c58734Sug.A02 = c61812UOp;
                            c58734Sug.A01 = uwh;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00.setSpan(c58734Sug, i2, i3, 33);
                        }
                    }
                }
                C135306qs c135306qs = new C135306qs(c115195ne);
                c135306qs.A01(c6u2, new C137066u3(A00));
                G76 = ((C191379bm) function1.invoke(null)).G76(c41732Dl, interfaceC114895n9, new V0K(interfaceC64471VcI, new C115195ne(c135306qs)), list, i);
                z = true;
                C61144Tye c61144Tye = new C61144Tye();
                c61144Tye.A00 = G76;
                c61144Tye.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61144Tye;
            }
            G76 = ((C191379bm) function1.invoke(null)).G76(c41732Dl, interfaceC114895n9, new V0K(interfaceC64471VcI, c115195ne), list, i);
        }
        z = false;
        C61144Tye c61144Tye2 = new C61144Tye();
        c61144Tye2.A00 = G76;
        c61144Tye2.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61144Tye2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c9, code lost:
    
        if (r3 == (r0 != null ? r0.A08 : null)) goto L37;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        java.util.Map map;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64471VcI interfaceC64471VcI = this.A04;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) BfK;
        String str = abstractC51798Plt.A08;
        c2kw.A0B(-1135703708, 0);
        try {
            C45233Mor c45233Mor = new C45233Mor(str, this, 22);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0D;
            AbstractC52592mI.A00(c2kw, c45233Mor, new C23947BrX(this, str, null, 30), new Object[]{interfaceC27615Dvv, str});
            c2kw.A08();
            java.util.Map A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv);
            InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0C;
            if (interfaceC27615Dvv2 != null) {
                C58119Sjt c58119Sjt = new C58119Sjt(str, this, 20);
                c2kw.A0B(-1135703707, 0);
                AbstractC52592mI.A00(c2kw, new C58118Sjs(c58119Sjt, this, 38), new C23901Bqk(this, (C4I3) null, c58119Sjt, 34), new Object[]{interfaceC27615Dvv, interfaceC27615Dvv2, str});
                c2kw.A08();
                map = AbstractC57875Sfu.A0x(interfaceC27615Dvv2);
            } else {
                map = null;
            }
            C115195ne c115195ne = (C115195ne) BfK;
            String str2 = c115195ne.A08;
            C61754ULt c61754ULt = (C61754ULt) A0x.get(str2);
            if (c61754ULt == null || !AbstractC107135kYp.A00(EnumC60742Ts0.A03, c61754ULt, c115195ne)) {
                c61754ULt = null;
            }
            C61754ULt c61754ULt2 = (C61754ULt) A0x.get(str2);
            if (c61754ULt2 == null || c61754ULt != null || !AbstractC107135kYp.A01(c61754ULt2, c115195ne)) {
                c61754ULt2 = null;
            }
            c2kw.A0B(-1135703706, 0);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(59, c115195ne, c61754ULt2, this), new Object[]{c61754ULt2 != null ? c61754ULt2.A02 : null, c115195ne});
            if (c61754ULt == null) {
                if (c61754ULt2 != null) {
                    C102413j5k c102413j5k = (C102413j5k) c115195ne.CZl(C112605ij.A00);
                    C52235Ptb c52235Ptb = c102413j5k != null ? c102413j5k.A08 : null;
                    C102413j5k c102413j5k2 = c61754ULt2.A02.A05;
                }
                C191379bm c191379bm = (C191379bm) this.A0G.invoke(this.A0F);
                C41732Dl c41732Dl = this.A01;
                InterfaceC114895n9 interfaceC114895n9 = this.A02;
                int i = this.A00;
                List list = this.A05;
                obj = this.A0H.invoke(c41732Dl, interfaceC114895n9, c191379bm.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i), interfaceC64471VcI, Integer.valueOf(i), list, false);
                return (C1HM) obj;
            }
            c61754ULt2 = c61754ULt;
            C107030kVW c107030kVW = c61754ULt2.A02;
            c2kw.A0B(-1135703705, 0);
            C102415j5m c102415j5m = this.A03;
            InterfaceC114895n9 interfaceC114895n92 = this.A02;
            C61812UOp c61812UOp = (C61812UOp) C2KY.A00(c2kw, new C64012VNs(c107030kVW, this, 18), new Object[]{c102415j5m, c107030kVW, interfaceC114895n92, this.A08, this.A0A, this.A07, this.A09});
            c2kw.A08();
            c2kw.A0B(-1135703704, 0);
            UWH uwh = (UWH) C2KY.A00(c2kw, new VN7(c107030kVW, 4), new Object[]{c61754ULt2, c61812UOp});
            c2kw.A08();
            c2kw.A0B(-1135703703, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(uwh, c61812UOp, 41), new Object[]{c61812UOp, uwh});
            c2kw.A08();
            c2kw.A0B(-1135703702, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58123Sjy(c61812UOp, uwh, 38));
            C41732Dl c41732Dl2 = this.A01;
            int i2 = this.A00;
            List list2 = this.A05;
            C61144Tye A06 = A06(c41732Dl2, interfaceC114895n92, uwh, c61812UOp, c61754ULt2, interfaceC64471VcI, this.A0F, list2, this.A0G, i2);
            C1RS c1rs = this.A0B;
            C20898APg A00 = (c1rs == null || !A06.A01 || map == null) ? null : AbstractC61517UCe.A00(c107030kVW, map);
            c2kw.A0B(-1135703701, 0);
            UWH uwh2 = (UWH) C2KY.A00(c2kw, new C58110Sjk(60, A00, c107030kVW, this), new Object[]{c61754ULt2, c61812UOp, A00, A00 != null ? A00.A05 : null, interfaceC27615Dvv2});
            c2kw.A08();
            c2kw.A0B(-1135703700, 0);
            AbstractC46222Zx.A00(c2kw, new C57940Sgy(uwh2, c61812UOp, 42), new Object[]{c61812UOp, uwh2});
            c2kw.A08();
            C1HM c1hm = (C1HM) this.A0H.invoke(c41732Dl2, interfaceC114895n92, A06.A00, interfaceC64471VcI, Integer.valueOf(i2), list2, Boolean.valueOf(A00 != null));
            if (A06.A01 || c61754ULt2.A04) {
                c1hm = new C43342Ky(AbstractC46272aC.A01(C1Yw.A02, A1A), null, null, null, null, null, null, null, AbstractC166128Os.A0o(c1hm), false);
            }
            C1HM c1hm2 = c1hm;
            if (c1rs != null && uwh2 != null && A00 != null) {
                c1hm = new CP4(this.A0E, c1hm2, A00, new PNT(this, 11), new C64232VWf(c61812UOp, uwh2, 10), new C64232VWf(c61812UOp, uwh2, 11), abstractC51798Plt.A0F);
            }
            obj = new C59840TVj(c1hm, c61812UOp);
            return (C1HM) obj;
        } finally {
            c2kw.A08();
        }
    }
}
