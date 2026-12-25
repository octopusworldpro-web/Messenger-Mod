package X;

import android.content.Context;
import android.os.Parcelable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mp0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45241Mp0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45241Mp0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C45241Mp0 c45241Mp0) {
        C186419Ct c186419Ct = (C186419Ct) c45241Mp0.A00;
        C49465OkZ c49465OkZ = new C49465OkZ(c186419Ct.Bvn(), c186419Ct.Dfj(), c186419Ct.BNO());
        FbUserSession Bvn = c186419Ct.Bvn();
        ThreadKey Dfj = c186419Ct.Dfj();
        PU8 C4g = c186419Ct.C4g();
        C65054Vlt.A17(Bvn, 0);
        C65054Vlt.A14(Dfj);
        C65054Vlt.A17(C4g, 2);
        C49461OkV c49461OkV = new C49461OkV();
        c49461OkV.A00 = Bvn;
        c49461OkV.A04 = Dfj;
        c49461OkV.A07 = C4g;
        c49461OkV.A02 = AbstractC23094Bac.A08();
        c49461OkV.A01 = AbstractC23099Bah.A0B();
        c49461OkV.A03 = AbstractC21971Cx.A01(Bvn, 83022);
        c49461OkV.A06 = C9LS.A0f;
        c49461OkV.A05 = new C49685OoR(c49461OkV, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Arrays.asList(c49465OkZ, c49461OkV);
    }

    public static Object A01(C45241Mp0 c45241Mp0) {
        C186419Ct c186419Ct = (C186419Ct) c45241Mp0.A00;
        Object A05 = AbstractC21971Cx.A05(c186419Ct.Bvn(), 147871);
        String valueOf = String.valueOf(c186419Ct.Dfj().A04);
        MigColorScheme BSu = c186419Ct.BSu();
        PTI A0g = AbstractC45134MnD.A0g(c186419Ct);
        InterfaceC91481fLg BrM = c186419Ct.BrM();
        FbUserSession Bvn = c186419Ct.Bvn();
        ThreadKey Dfj = c186419Ct.Dfj();
        VS5 vs5 = new VS5(valueOf, A05, 18);
        C64242VWp c64242VWp = new C64242VWp(valueOf, A05, 8);
        KDD.A1N(BSu, A0g, BrM, Bvn, Dfj);
        C46954Nev c46954Nev = new C46954Nev();
        c46954Nev.A02 = BSu;
        c46954Nev.A04 = A0g;
        c46954Nev.A03 = BrM;
        c46954Nev.A00 = Bvn;
        c46954Nev.A01 = Dfj;
        c46954Nev.A06 = vs5;
        c46954Nev.A07 = c64242VWp;
        c46954Nev.A05 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46954Nev;
    }

    public static Object A02(C45241Mp0 c45241Mp0) {
        C186419Ct c186419Ct = (C186419Ct) c45241Mp0.A00;
        FbUserSession Bvn = c186419Ct.Bvn();
        MigColorScheme BSu = c186419Ct.BSu();
        PTI A0g = AbstractC45134MnD.A0g(c186419Ct);
        InterfaceC91481fLg BrM = c186419Ct.BrM();
        AbstractC213819z.A1G(Bvn, BSu, A0g, BrM);
        C46951Nes c46951Nes = new C46951Nes();
        c46951Nes.A00 = Bvn;
        c46951Nes.A03 = BSu;
        c46951Nes.A05 = A0g;
        c46951Nes.A04 = BrM;
        c46951Nes.A02 = AbstractC45134MnD.A0G();
        c46951Nes.A01 = AbstractC21971Cx.A01(Bvn, 147852);
        c46951Nes.A06 = new C57952ShA(c46951Nes, 16);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46951Nes;
    }

    public static Object A03(C45241Mp0 c45241Mp0) {
        C186419Ct c186419Ct = (C186419Ct) c45241Mp0.A00;
        MigColorScheme BSu = c186419Ct.BSu();
        FbUserSession Bvn = c186419Ct.Bvn();
        InterfaceC91481fLg BrM = c186419Ct.BrM();
        PTI A0g = AbstractC45134MnD.A0g(c186419Ct);
        C50805PNx c50805PNx = new C50805PNx(c186419Ct, 3);
        AbstractC213819z.A1G(BSu, Bvn, BrM, A0g);
        C46950Ner c46950Ner = new C46950Ner();
        c46950Ner.A02 = BSu;
        c46950Ner.A00 = Bvn;
        c46950Ner.A03 = BrM;
        c46950Ner.A04 = A0g;
        c46950Ner.A05 = c50805PNx;
        c46950Ner.A01 = AbstractC21971Cx.A01(Bvn, 197172);
        c46950Ner.A06 = new PQE(c46950Ner);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46950Ner;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ThreadParticipant A02;
        switch (this.$t) {
            case 0:
                return ((C195269ih) this.A00).A01;
            case 1:
                C9DO c9do = (C9DO) this.A00;
                return new C20858ANg(((C186419Ct) c9do.A07).Bvn(), c9do.Dfj());
            case 2:
                return A00(this);
            case 3:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                return new C46953Neu(c186419Ct.Bvn(), c186419Ct.BSu(), c186419Ct.BrM(), AbstractC45134MnD.A0g(c186419Ct));
            case 4:
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                FbUserSession Bvn = c186419Ct2.Bvn();
                MigColorScheme BSu = c186419Ct2.BSu();
                PTI A0g = AbstractC45134MnD.A0g(c186419Ct2);
                InterfaceC91481fLg BrM = c186419Ct2.BrM();
                AbstractC213819z.A1G(Bvn, BSu, A0g, BrM);
                C46947Neo c46947Neo = new C46947Neo();
                c46947Neo.A00 = Bvn;
                c46947Neo.A01 = BSu;
                c46947Neo.A03 = A0g;
                c46947Neo.A02 = BrM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46947Neo;
            case 5:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                FbUserSession Bvn2 = c186419Ct3.Bvn();
                MigColorScheme BSu2 = c186419Ct3.BSu();
                PTI A0g2 = AbstractC45134MnD.A0g(c186419Ct3);
                InterfaceC91481fLg BrM2 = c186419Ct3.BrM();
                AbstractC213819z.A1G(Bvn2, BSu2, A0g2, BrM2);
                C46948Nep c46948Nep = new C46948Nep();
                c46948Nep.A00 = Bvn2;
                c46948Nep.A01 = BSu2;
                c46948Nep.A03 = A0g2;
                c46948Nep.A02 = BrM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46948Nep;
            case 6:
                C186419Ct c186419Ct4 = (C186419Ct) this.A00;
                FbUserSession Bvn3 = c186419Ct4.Bvn();
                MigColorScheme BSu3 = c186419Ct4.BSu();
                PTI A0g3 = AbstractC45134MnD.A0g(c186419Ct4);
                InterfaceC91481fLg BrM3 = c186419Ct4.BrM();
                AbstractC213819z.A1G(Bvn3, BSu3, A0g3, BrM3);
                C25239Cbx c25239Cbx = new C25239Cbx();
                c25239Cbx.A00 = Bvn3;
                c25239Cbx.A01 = BSu3;
                c25239Cbx.A03 = A0g3;
                c25239Cbx.A02 = BrM3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25239Cbx;
            case 7:
                C186419Ct c186419Ct5 = (C186419Ct) this.A00;
                FbUserSession Bvn4 = c186419Ct5.Bvn();
                MigColorScheme BSu4 = c186419Ct5.BSu();
                PTI A0g4 = AbstractC45134MnD.A0g(c186419Ct5);
                AbstractC213719y.A1G(Bvn4, BSu4, A0g4);
                C25234Cbs c25234Cbs = new C25234Cbs();
                c25234Cbs.A00 = Bvn4;
                c25234Cbs.A01 = BSu4;
                c25234Cbs.A02 = A0g4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25234Cbs;
            case 8:
            case 16:
                C186419Ct c186419Ct6 = (C186419Ct) this.A00;
                return new C25241Cbz(c186419Ct6.Bvn(), c186419Ct6.BSu());
            case 9:
                return A02(this);
            case 10:
                C186419Ct c186419Ct7 = (C186419Ct) this.A00;
                FbUserSession Bvn5 = c186419Ct7.Bvn();
                MigColorScheme BSu5 = c186419Ct7.BSu();
                PTI A0g5 = AbstractC45134MnD.A0g(c186419Ct7);
                InterfaceC91481fLg BrM4 = c186419Ct7.BrM();
                AbstractC213819z.A1G(Bvn5, BSu5, A0g5, BrM4);
                C25236Cbu c25236Cbu = new C25236Cbu();
                c25236Cbu.A00 = Bvn5;
                c25236Cbu.A02 = BSu5;
                c25236Cbu.A04 = A0g5;
                c25236Cbu.A03 = BrM4;
                c25236Cbu.A01 = AbstractC45134MnD.A0G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25236Cbu;
            case 11:
                return A03(this);
            case 12:
                return A01(this);
            case 13:
                C186419Ct c186419Ct8 = (C186419Ct) this.A00;
                FbUserSession Bvn6 = c186419Ct8.Bvn();
                MigColorScheme BSu6 = c186419Ct8.BSu();
                PTI A0g6 = AbstractC45134MnD.A0g(c186419Ct8);
                InterfaceC91481fLg BrM5 = c186419Ct8.BrM();
                AbstractC213819z.A1G(Bvn6, BSu6, A0g6, BrM5);
                C25237Cbv c25237Cbv = new C25237Cbv();
                c25237Cbv.A00 = Bvn6;
                c25237Cbv.A02 = BSu6;
                c25237Cbv.A04 = A0g6;
                c25237Cbv.A03 = BrM5;
                C45247Mp6 c45247Mp6 = new C45247Mp6(Bvn6, 1);
                java.util.Set set = RO7.A02;
                RO7 ro7 = new RO7();
                ro7.A01 = c45247Mp6;
                ro7.A00 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c25237Cbv.A01 = ro7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25237Cbv;
            case 14:
            case 17:
                C186419Ct c186419Ct9 = (C186419Ct) this.A00;
                return new C46952Net(c186419Ct9.Bvn(), c186419Ct9.BSu(), c186419Ct9.BrM(), AbstractC45134MnD.A0g(c186419Ct9));
            case 15:
                C186419Ct c186419Ct10 = (C186419Ct) this.A00;
                FbUserSession Bvn7 = c186419Ct10.Bvn();
                MigColorScheme BSu7 = c186419Ct10.BSu();
                PTI A0g7 = AbstractC45134MnD.A0g(c186419Ct10);
                InterfaceC91481fLg BrM6 = c186419Ct10.BrM();
                AbstractC213819z.A1G(Bvn7, BSu7, A0g7, BrM6);
                C46949Neq c46949Neq = new C46949Neq();
                c46949Neq.A00 = Bvn7;
                c46949Neq.A01 = BSu7;
                c46949Neq.A03 = A0g7;
                c46949Neq.A02 = BrM6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46949Neq;
            case 18:
            case 19:
                C186419Ct c186419Ct11 = (C186419Ct) this.A00;
                return new C195139iU(c186419Ct11.B7j(), c186419Ct11.Bvn(), c186419Ct11.Dfj(), c186419Ct11.BSu());
            case 20:
                C186419Ct c186419Ct12 = (C186419Ct) this.A00;
                Context B7j = c186419Ct12.B7j();
                FbUserSession Bvn8 = c186419Ct12.Bvn();
                ThreadKey Dfj = c186419Ct12.Dfj();
                InterfaceC92356fag BNO = c186419Ct12.BNO();
                AbstractC213819z.A1G(B7j, Bvn8, Dfj, BNO);
                C195269ih c195269ih = new C195269ih();
                c195269ih.A00 = B7j;
                c195269ih.A01 = Bvn8;
                c195269ih.A03 = Dfj;
                c195269ih.A04 = BNO;
                c195269ih.A05 = C0T0.A00(C0PC.A0C, new C45241Mp0(c195269ih, 0));
                c195269ih.A02 = AbstractC45134MnD.A0J();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c195269ih;
            case 21:
                DZP dzp = (DZP) this.A00;
                ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(dzp.A01, 17263)).A07(dzp.A04);
                if (A07 != null) {
                    return A07.A1H;
                }
                return null;
            case 22:
                C49715Oow c49715Oow = (C49715Oow) this.A00;
                ThreadKey threadKey = c49715Oow.A01;
                long j = threadKey.A02;
                if (j > 0) {
                    return String.valueOf(j);
                }
                ThreadSummary A072 = ((C407826x) AbstractC21971Cx.A05(c49715Oow.A00, 17263)).A07(threadKey);
                if (A072 == null || (A02 = C2XQ.A02(A072)) == null) {
                    return null;
                }
                return AbstractC87444Ym.A02(A02);
            case 23:
                C9DO c9do2 = (C9DO) this.A00;
                return new C187819Jm(c9do2.B7j(), c9do2.Bvn(), c9do2.Dfj(), c9do2.C4g(), false);
            case 24:
                C9DO c9do3 = (C9DO) this.A00;
                ThreadKey Dfj2 = c9do3.Dfj();
                UZg uZg = new UZg();
                FbUserSession Bvn9 = ((C186419Ct) c9do3.A07).Bvn();
                C65054Vlt.A13(Dfj2);
                C65054Vlt.A0v(Bvn9);
                D0P d0p = new D0P();
                d0p.A02 = Dfj2;
                d0p.A01 = uZg;
                d0p.A00 = Bvn9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return d0p;
            case 25:
                C9DO c9do4 = (C9DO) this.A00;
                C186419Ct c186419Ct13 = (C186419Ct) c9do4.A07;
                FbUserSession Bvn10 = c186419Ct13.Bvn();
                ThreadKey Dfj3 = c186419Ct13.Dfj();
                C65054Vlt.A13(Bvn10);
                C192559dp c192559dp = new C192559dp(Bvn10, Dfj3);
                FbUserSession Bvn11 = c186419Ct13.Bvn();
                ThreadKey Dfj4 = c186419Ct13.Dfj();
                C65054Vlt.A13(Bvn11);
                final Function1 function1 = null;
                final C192599dt c192599dt = new C192599dt(Bvn10, Dfj3, new C44414MbY(Bvn11, Dfj4, 3), c192559dp);
                Parcelable.Creator creator = ThreadViewDisablePromotionalRowsParamsMetadata.CREATOR;
                final boolean A00 = ThreadViewDisablePromotionalRowsParamsMetadata.A00(c9do4.Dfa());
                final FbUserSession Bvn12 = c186419Ct13.Bvn();
                ThreadKey Dfj5 = c186419Ct13.Dfj();
                PU8 C4g = c186419Ct13.C4g();
                InterfaceC92356fag BNO2 = c186419Ct13.BNO();
                final C192609du c192609du = new C192609du(Bvn12, Dfj5, C4g);
                C192649dy c192649dy = new C192649dy(c186419Ct13.Bvn(), c186419Ct13.Dfj(), c186419Ct13.C4g());
                C65054Vlt.A13(Bvn12);
                C192659dz c192659dz = new C192659dz(Bvn12, Dfj5, BNO2, C4g);
                C192679e1 c192679e1 = new C192679e1(Bvn12, Dfj5, c192599dt, c192659dz);
                BTI bti = new BTI(Bvn12, c192599dt, c192609du, A00) { // from class: X.9e2
                    public final FbUserSession A00;
                    public final C192599dt A01;
                    public final C192699e3 A02;
                    public final PRO A03;
                    public final boolean A04;

                    {
                        this.A00 = Bvn12;
                        this.A01 = c192599dt;
                        this.A03 = c192609du;
                        this.A04 = A00;
                        this.A02 = new C192699e3(Bvn12);
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
                    
                        if (X.AbstractC166118Or.A1V(X.EnumC192829eI.A0D, r15.A01) == false) goto L6;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
                    @Override // X.BTI
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
                        C44308MZq c44308MZq;
                        AbstractC166118Or.A1K(c41732Dl, interfaceC64471VcI);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C192599dt c192599dt2 = this.A01;
                        C192859eL A01 = c192599dt2.A01(BfK);
                        PRO pro = this.A03;
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C192699e3 c192699e3 = this.A02;
                        boolean z = A01.A04;
                        boolean z2 = z;
                        SpannedString A012 = c192699e3.A01(c41732Dl, A01, z2);
                        Context context = c41732Dl.A0B;
                        String string = context.getString(2132030628);
                        CharSequence text = context.getText(2132030629);
                        C65054Vlt.A0r(text);
                        int CKr = A0O.CKr();
                        C45198MoH c45198MoH = new C45198MoH(11, BfK, c41732Dl, pro);
                        C1RQ c1rq = c192599dt2.A05;
                        if (z && !A01.A02) {
                            String str = A01.A01;
                            if (C192819eH.A05(str) && AbstractC213719y.A1a(c192599dt2.A03)) {
                                c44308MZq = new C44308MZq(context, AbstractC192839eJ.A00(str) ? EnumC53800Qkj.A05 : EnumC53800Qkj.A04, A01, c1rq, BfK.getId(), 2);
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A012);
                                if (c44308MZq != null) {
                                    spannableStringBuilder.setSpan(new C25208CbI(CKr, c44308MZq), 0, spannableStringBuilder.length(), 33);
                                }
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string);
                                spannableStringBuilder2.setSpan(new C25208CbI(CKr, c45198MoH), 0, spannableStringBuilder2.length(), 33);
                                CharSequence expandTemplate = TextUtils.expandTemplate(text, spannableStringBuilder, spannableStringBuilder2);
                                C65054Vlt.A0r(expandTemplate);
                                C26727Ddd c26727Ddd = new C26727Ddd();
                                c26727Ddd.A00 = 48.0f;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return new C26301DJq(c26727Ddd, expandTemplate, null, new C45170Mnp(BfK, pro, 26));
                            }
                        }
                        c44308MZq = null;
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(A012);
                        if (c44308MZq != null) {
                        }
                        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder(string);
                        spannableStringBuilder22.setSpan(new C25208CbI(CKr, c45198MoH), 0, spannableStringBuilder22.length(), 33);
                        CharSequence expandTemplate2 = TextUtils.expandTemplate(text, spannableStringBuilder3, spannableStringBuilder22);
                        C65054Vlt.A0r(expandTemplate2);
                        C26727Ddd c26727Ddd2 = new C26727Ddd();
                        c26727Ddd2.A00 = 48.0f;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C26301DJq(c26727Ddd2, expandTemplate2, null, new C45170Mnp(BfK, pro, 26));
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
                    
                        if (X.AbstractC166118Or.A1V(X.EnumC192829eI.A0D, r1.A01) != false) goto L12;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
                    
                        r6 = (X.AbstractC51798Plt) r6;
                        r1 = (X.S2A) r6.CZl(X.C5mU.A00);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
                    
                        if (r1 == null) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
                    
                        if (r6.A0F != false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
                    
                        if (X.AbstractC191989cp.A00(r6) != false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:18:0x0045, code lost:
                    
                        if (r1.A00 != 1) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:20:0x004d, code lost:
                    
                        if (r1.A04.isEmpty() != false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
                    
                        r6 = r6.A08;
                        ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.AbstractC213619x.A0C(r6, 0)).EhA(36602999788870129L);
                        r5 = ((X.C192609du) r5).A04;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
                    
                        monitor-enter(r5);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
                    
                        if (r5.A03.contains(r6) != false) goto L32;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
                    
                        r2 = false;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
                    
                        if (r5.A01.CF4(r5.A02, 0) >= r5.A00) goto L33;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
                    
                        monitor-exit(r5);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
                    
                        if (r2 == false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321524810794268L) == false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321524811842852L) == false) goto L43;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ac, code lost:
                    
                        return true;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
                    
                        r2 = true;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:42:0x0072, code lost:
                    
                        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321524810335513L) != false) goto L12;
                     */
                    @Override // X.BTI
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        PRO pro = this.A03;
                        if (!this.A04 && C192699e3.A00(BfK) && (BfK instanceof C115145nZ)) {
                            C192859eL A01 = this.A01.A01(BfK);
                            if (A01.A04) {
                            }
                        }
                        return false;
                    }
                };
                final C45245Mp4 A1I = AbstractC45133MnC.A1I(c192659dz, 32);
                final C45246Mp5 A1F = AbstractC45133MnC.A1F(c192659dz, 111);
                final Integer num = C0PC.A0C;
                final C45247Mp6 c45247Mp62 = new C45247Mp6(Bvn12, 2);
                C192769eA c192769eA = new C192769eA(c192679e1, bti, new BTI(Bvn12, c192599dt, num, A1F, A1I, c45247Mp62) { // from class: X.9e5
                    public final FbUserSession A00;
                    public final C192599dt A01;
                    public final Integer A02;
                    public final Function1 A03;
                    public final InterfaceC102348j4H A04;
                    public final Function3 A05;

                    {
                        this.A00 = Bvn12;
                        this.A01 = c192599dt;
                        this.A04 = A1I;
                        this.A03 = A1F;
                        this.A02 = num;
                        this.A05 = c45247Mp62;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
                    
                        if (r9 == null) goto L14;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
                    @Override // X.BTI
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
                        PN3 pn3;
                        Function0 function0;
                        String A002;
                        Function3 function3;
                        BLF blf;
                        InterfaceC102348j4H interfaceC102348j4H;
                        C65054Vlt.A13(c41732Dl);
                        C65054Vlt.A14(interfaceC64471VcI);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        String id = BfK.getId();
                        C192599dt c192599dt2 = this.A01;
                        Context context = c41732Dl.A0B;
                        C65054Vlt.A13(context);
                        BRI A003 = C192599dt.A00(BfK);
                        B5H A08 = A003 == null ? null : C192819eH.A00.A08(context, c192599dt2.A00, c192599dt2.A01, A003);
                        Function0 function02 = null;
                        if (A08 != null) {
                            EnumC53800Qkj enumC53800Qkj = A08.A00;
                            pn3 = null;
                            if (enumC53800Qkj != null) {
                                C1RQ c1rq = c192599dt2.A05;
                                if (enumC53800Qkj.namesCreator || AbstractC213719y.A1a(c192599dt2.A03)) {
                                    pn3 = new PN3(context, enumC53800Qkj, A08, BfK, c1rq, BfK.getId(), 1);
                                }
                            }
                        } else {
                            pn3 = null;
                        }
                        if (!BfK.EO6()) {
                            BRI A004 = C192599dt.A00(BfK);
                            if ((A004 instanceof BLF) && (blf = (BLF) A004) != null && !blf.A01 && AbstractC22492BAt.A00.contains(blf.A00) && (interfaceC102348j4H = this.A04) != null) {
                                function0 = (Function0) interfaceC102348j4H.invoke(context, id);
                                if (A08 != null || (A002 = A08.A02) == null) {
                                    A002 = BAB.A00(context, this.A00);
                                }
                                function3 = this.A05;
                                if (function3 != null || (r8 = (CharSequence) function3.invoke(c41732Dl, BfK, A002)) == null) {
                                    CharSequence charSequence = A002;
                                }
                                Float valueOf = Float.valueOf(56.0f);
                                Float valueOf2 = Float.valueOf(16.0f);
                                BLM blm = new BLM();
                                blm.A02 = valueOf;
                                blm.A01 = valueOf2;
                                blm.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Function0 function03 = pn3;
                                if (pn3 == null) {
                                    function03 = function0;
                                }
                                if (function0 == null) {
                                    Function1 function12 = this.A03;
                                    if (function12 != null) {
                                        function02 = (Function0) function12.invoke(id);
                                    }
                                } else if (pn3 != null && A08 != null) {
                                    function02 = new C38588Jlo(A08.A01, BfK.getId(), 3, c192599dt2.A04);
                                }
                                return new C26301DJq(blm, charSequence, function03, function02);
                            }
                        }
                        function0 = null;
                        if (A08 != null) {
                        }
                        A002 = BAB.A00(context, this.A00);
                        function3 = this.A05;
                        if (function3 != null) {
                        }
                        CharSequence charSequence2 = A002;
                        Float valueOf3 = Float.valueOf(56.0f);
                        Float valueOf22 = Float.valueOf(16.0f);
                        BLM blm2 = new BLM();
                        blm2.A02 = valueOf3;
                        blm2.A01 = valueOf22;
                        blm2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Function0 function032 = pn3;
                        if (pn3 == null) {
                        }
                        if (function0 == null) {
                        }
                        return new C26301DJq(blm2, charSequence2, function032, function02);
                    }

                    @Override // X.BTI
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C192599dt c192599dt2 = this.A01;
                        C65054Vlt.A17(BfK, 0);
                        BRI A002 = C192599dt.A00(BfK);
                        if (A002 != null) {
                            C192819eH c192819eH = C192819eH.A00;
                            if (c192819eH.A0B(c192599dt2.A00, c192599dt2.A01, A002) && (!A002.equals(C22073Ava.A00) || AbstractC213719y.A1a(c192599dt2.A02))) {
                                int intValue = this.A02.intValue();
                                BRI A003 = C192599dt.A00(BfK);
                                if (intValue == 1 ? !(A003 == null || !c192819eH.A0C(A003)) : !(A003 != null && c192819eH.A0C(A003))) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                }, new C192729e6(Bvn12, Dfj5, A00), new BTI(Bvn12, c192599dt) { // from class: X.9e7
                    public final FbUserSession A00;
                    public final C192599dt A01;
                    public final C192699e3 A02;

                    {
                        this.A00 = Bvn12;
                        this.A01 = c192599dt;
                        this.A02 = new C192699e3(Bvn12);
                    }

                    @Override // X.BTI
                    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
                        return new C26301DJq(new C26729Ddf(Float.valueOf(48.0f), Float.valueOf(8.0f), null), this.A02.A01(c41732Dl, this.A01.A01(interfaceC64471VcI.BfK()), AbstractC213719y.A1V(c41732Dl, interfaceC64471VcI)), null, null);
                    }

                    @Override // X.BTI
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C65054Vlt.A17(BfK, 0);
                        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) BfK.CZl(C113215jk.A00);
                        if (aIGeneratedMetadata == null || (str = aIGeneratedMetadata.A00) == null || str.length() == 0) {
                            return false;
                        }
                        return ((BfK instanceof C115145nZ) || (BfK instanceof C115205nf)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524810335513L);
                    }
                }, new C192749e8(), new BTI(Bvn12) { // from class: X.9e9
                    public final FbUserSession A00;

                    {
                        this.A00 = Bvn12;
                    }

                    @Override // X.BTI
                    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
                        String str;
                        C65054Vlt.A13(c41732Dl);
                        C65054Vlt.A14(interfaceC64471VcI);
                        C136936to c136936to = (C136936to) interfaceC64471VcI.BfK().CZl(C112225i7.A00);
                        if (c136936to == null || (str = c136936to.A00) == null || (str.length() == 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343308148029298L))) {
                            return null;
                        }
                        return new C26301DJq(new C26729Ddf(null, null, null), str, null, null);
                    }

                    @Override // X.BTI
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        StickerPackMetadata stickerPackMetadata;
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C136936to c136936to = (C136936to) BfK.CZl(C112225i7.A00);
                        return c136936to != null && ((stickerPackMetadata = (StickerPackMetadata) BfK.CZl(C112135hy.A00)) == null || !AbstractC21994AuA.A00(stickerPackMetadata.A0E)) && (c136936to.A00 != null || c136936to.A01);
                    }
                });
                final Integer num2 = C0PC.A01;
                final Object[] objArr = 0 == true ? 1 : 0;
                final Object[] objArr2 = 0 == true ? 1 : 0;
                final BTH[] bthArr = {new C192769eA(new BTI(Bvn12, c192599dt, num2, function1, objArr, objArr2) { // from class: X.9e5
                    public final FbUserSession A00;
                    public final C192599dt A01;
                    public final Integer A02;
                    public final Function1 A03;
                    public final InterfaceC102348j4H A04;
                    public final Function3 A05;

                    {
                        this.A00 = Bvn12;
                        this.A01 = c192599dt;
                        this.A04 = objArr;
                        this.A03 = function1;
                        this.A02 = num2;
                        this.A05 = objArr2;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
                    
                        if (r9 == null) goto L14;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:36:0x0098  */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
                    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
                    @Override // X.BTI
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public C26301DJq CbV(C41732Dl c41732Dl, InterfaceC64471VcI interfaceC64471VcI) {
                        PN3 pn3;
                        Function0 function0;
                        String A002;
                        Function3 function3;
                        BLF blf;
                        InterfaceC102348j4H interfaceC102348j4H;
                        C65054Vlt.A13(c41732Dl);
                        C65054Vlt.A14(interfaceC64471VcI);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        String id = BfK.getId();
                        C192599dt c192599dt2 = this.A01;
                        Context context = c41732Dl.A0B;
                        C65054Vlt.A13(context);
                        BRI A003 = C192599dt.A00(BfK);
                        B5H A08 = A003 == null ? null : C192819eH.A00.A08(context, c192599dt2.A00, c192599dt2.A01, A003);
                        Function0 function02 = null;
                        if (A08 != null) {
                            EnumC53800Qkj enumC53800Qkj = A08.A00;
                            pn3 = null;
                            if (enumC53800Qkj != null) {
                                C1RQ c1rq = c192599dt2.A05;
                                if (enumC53800Qkj.namesCreator || AbstractC213719y.A1a(c192599dt2.A03)) {
                                    pn3 = new PN3(context, enumC53800Qkj, A08, BfK, c1rq, BfK.getId(), 1);
                                }
                            }
                        } else {
                            pn3 = null;
                        }
                        if (!BfK.EO6()) {
                            BRI A004 = C192599dt.A00(BfK);
                            if ((A004 instanceof BLF) && (blf = (BLF) A004) != null && !blf.A01 && AbstractC22492BAt.A00.contains(blf.A00) && (interfaceC102348j4H = this.A04) != null) {
                                function0 = (Function0) interfaceC102348j4H.invoke(context, id);
                                if (A08 != null || (A002 = A08.A02) == null) {
                                    A002 = BAB.A00(context, this.A00);
                                }
                                function3 = this.A05;
                                if (function3 != null || (charSequence2 = (CharSequence) function3.invoke(c41732Dl, BfK, A002)) == null) {
                                    CharSequence charSequence2 = A002;
                                }
                                Float valueOf3 = Float.valueOf(56.0f);
                                Float valueOf22 = Float.valueOf(16.0f);
                                BLM blm2 = new BLM();
                                blm2.A02 = valueOf3;
                                blm2.A01 = valueOf22;
                                blm2.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Function0 function032 = pn3;
                                if (pn3 == null) {
                                    function032 = function0;
                                }
                                if (function0 == null) {
                                    Function1 function12 = this.A03;
                                    if (function12 != null) {
                                        function02 = (Function0) function12.invoke(id);
                                    }
                                } else if (pn3 != null && A08 != null) {
                                    function02 = new C38588Jlo(A08.A01, BfK.getId(), 3, c192599dt2.A04);
                                }
                                return new C26301DJq(blm2, charSequence2, function032, function02);
                            }
                        }
                        function0 = null;
                        if (A08 != null) {
                        }
                        A002 = BAB.A00(context, this.A00);
                        function3 = this.A05;
                        if (function3 != null) {
                        }
                        CharSequence charSequence22 = A002;
                        Float valueOf32 = Float.valueOf(56.0f);
                        Float valueOf222 = Float.valueOf(16.0f);
                        BLM blm22 = new BLM();
                        blm22.A02 = valueOf32;
                        blm22.A01 = valueOf222;
                        blm22.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Function0 function0322 = pn3;
                        if (pn3 == null) {
                        }
                        if (function0 == null) {
                        }
                        return new C26301DJq(blm22, charSequence22, function0322, function02);
                    }

                    @Override // X.BTI
                    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
                        C65054Vlt.A17(interfaceC64471VcI, 0);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C192599dt c192599dt2 = this.A01;
                        C65054Vlt.A17(BfK, 0);
                        BRI A002 = C192599dt.A00(BfK);
                        if (A002 != null) {
                            C192819eH c192819eH = C192819eH.A00;
                            if (c192819eH.A0B(c192599dt2.A00, c192599dt2.A01, A002) && (!A002.equals(C22073Ava.A00) || AbstractC213719y.A1a(c192599dt2.A02))) {
                                int intValue = this.A02.intValue();
                                BRI A003 = C192599dt.A00(BfK);
                                if (intValue == 1 ? !(A003 == null || !c192819eH.A0C(A003)) : !(A003 != null && c192819eH.A0C(A003))) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                }), c192769eA, new C192769eA(c192649dy)};
                return new C192809eG(EnumC180418uP.A0l, new BTH(bthArr) { // from class: X.9eF
                    public final List A00;

                    {
                        this.A00 = AbstractC57732wO.A0O(bthArr);
                    }

                    @Override // X.BTH
                    public BTI Cdy(InterfaceC64471VcI interfaceC64471VcI) {
                        Iterator it = this.A00.iterator();
                        while (it.hasNext()) {
                            BTI Cdy = ((BTH) it.next()).Cdy(interfaceC64471VcI);
                            if (Cdy != null) {
                                return Cdy;
                            }
                        }
                        return null;
                    }

                    @Override // X.BTH
                    public List Cdz(InterfaceC64471VcI interfaceC64471VcI) {
                        List list = this.A00;
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            BTI Cdy = ((BTH) it.next()).Cdy(interfaceC64471VcI);
                            if (Cdy != null) {
                                arrayList.add(Cdy);
                            }
                        }
                        return arrayList;
                    }
                });
            case 26:
                InterfaceC22855BRk interfaceC22855BRk = ((C21877As9) this.A00).A07;
                C186419Ct c186419Ct14 = (C186419Ct) interfaceC22855BRk;
                FbUserSession Bvn13 = c186419Ct14.Bvn();
                MigColorScheme BSu8 = c186419Ct14.BSu();
                InterfaceC91481fLg BrM7 = c186419Ct14.BrM();
                C50638PHd A1H = AbstractC45133MnC.A1H(interfaceC22855BRk, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                AbstractC213719y.A1G(Bvn13, BSu8, BrM7);
                C49877OsS c49877OsS = new C49877OsS();
                c49877OsS.A00 = Bvn13;
                c49877OsS.A01 = BSu8;
                c49877OsS.A03 = BrM7;
                c49877OsS.A05 = A1H;
                c49877OsS.A02 = C9E1.A0V;
                c49877OsS.A04 = new C49743Opx();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49877OsS;
            case 27:
                C9DO c9do5 = (C9DO) this.A00;
                FbUserSession Bvn14 = c9do5.Bvn();
                MigColorScheme BSu9 = ((C186419Ct) c9do5.A07).BSu();
                C65054Vlt.A13(Bvn14);
                C65054Vlt.A14(BSu9);
                C26802Dex c26802Dex = new C26802Dex();
                c26802Dex.A00 = Bvn14;
                c26802Dex.A01 = BSu9;
                c26802Dex.A02 = C9E1.A0l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26802Dex;
            case 28:
                C9DO c9do6 = (C9DO) this.A00;
                FbUserSession Bvn15 = c9do6.Bvn();
                MigColorScheme BSu10 = ((C186419Ct) c9do6.A07).BSu();
                C65054Vlt.A13(Bvn15);
                C65054Vlt.A14(BSu10);
                C26801Dew c26801Dew = new C26801Dew();
                c26801Dew.A00 = Bvn15;
                c26801Dew.A01 = BSu10;
                c26801Dew.A02 = C9E1.A0l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26801Dew;
            default:
                return null;
        }
    }
}
