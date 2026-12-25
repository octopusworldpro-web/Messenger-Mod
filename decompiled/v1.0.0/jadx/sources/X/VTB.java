package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC64357VaQ $answer;
    public final /* synthetic */ C62985UsI $card;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ boolean $isResultsStarsRevealEnabled;
    public final /* synthetic */ float $pageScale;
    public final /* synthetic */ C61309U3t $sheets;
    public final /* synthetic */ C2KW $this_renderResultsSheet;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTB(C2KW c2kw, C62985UsI c62985UsI, InterfaceC64357VaQ interfaceC64357VaQ, C61309U3t c61309U3t, MigColorScheme migColorScheme, float f, boolean z) {
        super(1);
        this.$isResultsStarsRevealEnabled = z;
        this.$card = c62985UsI;
        this.$pageScale = f;
        this.$this_renderResultsSheet = c2kw;
        this.$colorScheme = migColorScheme;
        this.$sheets = c61309U3t;
        this.$answer = interfaceC64357VaQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x02fd, code lost:
    
        if (r9.A0Z == false) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C130986io c130986io;
        int i;
        Object[] objArr;
        int i2;
        C62012UYo c62012UYo;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A17(c1z1, 0);
        if (this.$isResultsStarsRevealEnabled) {
            C62985UsI c62985UsI = this.$card;
            C61125TyI c61125TyI = c62985UsI.A0C;
            int i3 = c62985UsI.A0A;
            if (c61125TyI != null) {
                i2 = c61125TyI.A00;
                c62012UYo = c61125TyI.A01;
            } else {
                i2 = i3;
                C61277U2k c61277U2k = c62985UsI.A0D;
                c62012UYo = c61277U2k != null ? c61277U2k.A00 : null;
            }
            float f = this.$pageScale;
            C60074Tbp c60074Tbp = new C60074Tbp();
            c60074Tbp.A02 = i3;
            c60074Tbp.A01 = i2;
            c60074Tbp.A03 = c62012UYo;
            c60074Tbp.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1z1.A00(c60074Tbp);
        } else {
            C2KW c2kw = this.$this_renderResultsSheet;
            C62985UsI c62985UsI2 = this.$card;
            MigColorScheme migColorScheme = this.$colorScheme;
            float f2 = this.$pageScale;
            int i4 = AbstractC62062Uaa.A00;
            C23J c23j = C1Yw.A02;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            C1Yw A0M = AbstractC43162Ke.A0M(KDB.A0T(c23j, 54.0f * f2), AbstractC57878Sfx.A0c(6.0f, f2));
            int i5 = c62985UsI2.A0A;
            C1Yw A07 = C2LX.A07(A0M, AbstractC45134MnD.A0u(c2kw, i5, 2132031614));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A06;
            ArrayList A11 = AnonymousClass001.A11();
            int i6 = 0;
            do {
                A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A03(c23j), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (i6 < i5 ? EnumC43312Kv.A0B : EnumC43312Kv.A07), C23I.A07, migColorScheme, (InterfaceC90694fm) null, (CharSequence) "★", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                i6++;
            } while (i6 < 5);
            c1z1.A00(new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false));
        }
        C2KW c2kw2 = this.$this_renderResultsSheet;
        C62985UsI c62985UsI3 = this.$card;
        float f3 = this.$pageScale;
        List<U02> A0O = AbstractC57732wO.A0O(new U02[]{c62985UsI3.A0F ? AbstractC62062Uaa.A02 : c62985UsI3.A0G ? AbstractC62062Uaa.A03 : null, c62985UsI3.A0H ? AbstractC62062Uaa.A04 : null});
        long A09 = AbstractC57876Sfv.A09(22.0f, f3);
        C23J c23j2 = C1Yw.A02;
        C1Yw A0C = AbstractC43162Ke.A0C(c23j2, A09);
        long A0B = AbstractC57875Sfu.A0B(6.0f, f3);
        C1Yw A0F = AbstractC23096Bae.A0F(A0C, A0B);
        C2LP c2lp2 = C2LP.A02;
        EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
        C1Z2 A0Z = C5N9.A0Z(A0B);
        ArrayList A112 = AnonymousClass001.A11();
        for (U02 u02 : A0O) {
            C1Yw A0V = AbstractC57876Sfv.A0V(AbstractC43162Ke.A0V(AbstractC43162Ke.A0C(c23j2, A09), AbstractC57878Sfx.A0c(10.0f, f3)), AbstractC57875Sfu.A02(OYf.A03(c2kw2, A09)), u02.A00);
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(AbstractC62099UbM.A08(null, c2kw2, c23j2, C2a0.A02, C2a9.A0H(c2kw2, u02.A01), null, 11.0f, f3, 0.0f, 0.6f, 800, u02.A02, 1));
            A112.add(new C2LR(A0V, null, null, null, null, c2lq2, null, null, null, A113, false));
        }
        c1z1.A00(new C2LR(A0F, A0Z, null, null, null, null, c2lp2, enumC99294w8, null, A112, false));
        C2KW c2kw3 = this.$this_renderResultsSheet;
        int i7 = this.$card.A09;
        float f4 = this.$pageScale;
        String A10 = AbstractC57876Sfv.A10(NumberFormat.getIntegerInstance(), i7);
        Typeface create = Typeface.create(Typeface.DEFAULT, 800, false);
        C65054Vlt.A16(create);
        c1z1.A00(new C56912uk(c23j2, new C64226VVz(create, A10, AbstractC45135MnE.A00(c2kw3), OYf.A03(c2kw3, C2LC.A0d(f4 * 50.0f)))));
        C2KW c2kw4 = this.$this_renderResultsSheet;
        C62985UsI c62985UsI4 = this.$card;
        Number A0l = AbstractC57875Sfu.A0l(UF9.A01, c62985UsI4.A04);
        if (A0l != null) {
            String A0y = AbstractC57876Sfv.A0y(c2kw4, A0l);
            int i8 = c62985UsI4.A02;
            if (i8 <= 0 || c62985UsI4.A0H) {
                i = 2132031604;
                objArr = new Object[]{c62985UsI4.A0E, A0y};
            } else {
                i = 2132031605;
                objArr = new Object[]{c62985UsI4.A0E, A0y, AbstractC57876Sfv.A10(NumberFormat.getIntegerInstance(), i8)};
            }
            str = C2a9.A0K(c2kw4, objArr, i);
        } else {
            str = c62985UsI4.A0E;
        }
        c1z1.A00(AbstractC62099UbM.A0A(c2kw4, c23j2, C2a0.A02, str, null, 13.0f, this.$pageScale, 2.0f, 500, -1544161803, Integer.MAX_VALUE));
        C61277U2k c61277U2k2 = this.$card.A0D;
        if (c61277U2k2 != null) {
            float f5 = this.$pageScale;
            C59839TVi c59839TVi = new C59839TVi();
            c59839TVi.A01 = c61277U2k2;
            c59839TVi.A00 = f5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1z1.A00(c59839TVi);
        }
        float f6 = this.$pageScale;
        C1Yw A0c = AbstractC43162Ke.A0c(c23j2, AbstractC57878Sfx.A0c(14.0f, f6), AbstractC57878Sfx.A0c(16.0f, f6));
        C2KW c2kw5 = this.$this_renderResultsSheet;
        C62985UsI c62985UsI5 = this.$card;
        float f7 = this.$pageScale;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(AbstractC62062Uaa.A02(c2kw5, f7, c62985UsI5.A08, 2132031599, -11226));
        A0Q.A00(AbstractC62062Uaa.A02(c2kw5, f7, c62985UsI5.A03, 2132031565, -11683585));
        A0Q.A00(AbstractC62062Uaa.A02(c2kw5, f7, c62985UsI5.A06, 2132031577, -1));
        C2LQ c2lq3 = null;
        C2LQ c2lq4 = null;
        c1z1.A00(new C2LR(A0c, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(AbstractC62062Uaa.A02(c2kw5, f7, c62985UsI5.A05, 2132031575, -1), A0Q), false));
        C2KW c2kw6 = this.$this_renderResultsSheet;
        c1z1.A00(AbstractC62099UbM.A05(c2kw6, C2a9.A0H(c2kw6, 2132031601), new C81614cPG(this.$answer, 23), this.$pageScale, 0.0f, 0.0f, -14013135));
        C61309U3t c61309U3t = this.$sheets;
        if (c61309U3t != null) {
            C2KW c2kw7 = this.$this_renderResultsSheet;
            C62985UsI c62985UsI6 = this.$card;
            float f8 = this.$pageScale;
            C65054Vlt.A17(c2kw7, 0);
            C65054Vlt.A17(c62985UsI6, 1);
            ArrayList A114 = AnonymousClass001.A11();
            boolean isEmpty = c61309U3t.A0D.isEmpty();
            boolean z = isEmpty ? false : true;
            int i9 = c62985UsI6.A07;
            Function1 function1 = c61309U3t.A0I;
            C65054Vlt.A0w(function1);
            TQE tqe = new TQE();
            tqe.A01 = i9;
            tqe.A03 = z;
            tqe.A00 = f8;
            tqe.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(tqe);
            if (!isEmpty) {
                List list = c61309U3t.A0D;
                if (c61309U3t.A0P) {
                    TP5 tp5 = new TP5();
                    tp5.A01 = c62985UsI6;
                    tp5.A02 = c61309U3t;
                    tp5.A00 = f8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c130986io = tp5;
                } else {
                    c2lq3 = null;
                    c2lq4 = null;
                    c130986io = AbstractC130976in.A00(c2kw7, AbstractC43162Ke.A0p(c23j2, C5N9.A0Z(AbstractC57875Sfu.A0B(-16.0f, f8)), C5N9.A0Z(AbstractC57875Sfu.A0B(-4.0f, f8)), C5N9.A0Z(AbstractC57875Sfu.A0B(8.0f, f8))), null, null, new C64130VSg(c62985UsI6, c61309U3t, list, f8, 0), null, 1, 0, C2LC.A0f(-1), false, false, false, true);
                }
                A114.add(c130986io);
            }
            c1z1.A00(new C43342Ky(c23j2, null, null, c2lq3, c2lq4, null, null, null, A114, false));
        }
        return Unit.INSTANCE;
    }
}
