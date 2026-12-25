package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64130VSg extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64130VSg(Object obj, Object obj2, Object obj3, float f, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj3;
        this.A00 = f;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x01d3, code lost:
    
        if (r1 >= 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01da, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01de, code lost:
    
        if (r6.A0J != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01e0, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01e2, code lost:
    
        if (r14 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01ee, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x01f0, code lost:
    
        r29 = X.AnonymousClass002.A0y(r9, X.AbstractC213519w.A07(r8));
        r15 = r7.A0X;
        r14 = r7.A0O;
        r11 = new X.C57975ShX(r3, r7, 61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0207, code lost:
    
        if (r0.EcY() == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0209, code lost:
    
        r19 = r0.GFS(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x020d, code lost:
    
        r0 = new X.C59934TYz(r19, r3, r21, r11, r12, r10, r1, r26, r27, r28, r29, r15, r14);
        X.C23P.A00(r0, r2);
        r4.add(r0);
        r9 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x022c, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01e6, code lost:
    
        if (r6.A0J == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01e8, code lost:
    
        r28 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01ec, code lost:
    
        if (r6.A0I == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01d8, code lost:
    
        if (r15 != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C1Z2 c1z2;
        C1Yw A05;
        ArrayList A11;
        int i;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                z = false;
                C65054Vlt.A17(obj, 0);
                C61309U3t c61309U3t = (C61309U3t) this.A02;
                HashMap A00 = UCB.A00(c61309U3t.A0B);
                C23J c23j = C1Yw.A02;
                float f = this.A00;
                c1z2 = null;
                A05 = AbstractC43162Ke.A0o(c23j, AbstractC57878Sfx.A0c(12.0f, f), C5N9.A0Z(AbstractC57876Sfv.A09(0.0f, f)));
                List list = (List) this.A03;
                C62985UsI c62985UsI = (C62985UsI) this.A01;
                A11 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj2 : list) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C96258gtH c96258gtH = (C96258gtH) obj2;
                    boolean A0w = AnonymousClass002.A0w(i2);
                    boolean z4 = c61309U3t.A0W;
                    String str = c96258gtH.A0A;
                    String A0h = AnonymousClass001.A0h(str, A00);
                    String str2 = c96258gtH.A09;
                    if (str2.length() == 0) {
                        str2 = c96258gtH.A01();
                    }
                    String A02 = c96258gtH.A02(A0h, str2, z4);
                    InterfaceC64557Vdh interfaceC64557Vdh = c61309U3t.A08;
                    MZM mzm = new MZM(interfaceC64557Vdh, 24);
                    if (A0w) {
                        i = c61309U3t.A01;
                        if (c61309U3t.A0Y) {
                            z2 = true;
                            z3 = true;
                            break;
                        }
                    } else {
                        i = 0;
                    }
                    z2 = A0w;
                    z3 = false;
                    break;
                }
                break;
            case 1:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                z = false;
                c1z2 = null;
                A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0I(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(AbstractC23093Bab.A0M(interfaceC65031VlT, 0), (int) ((C99671i9g) this.A02).element), (int) ((C99671i9g) this.A01).element), AbstractC23095Bad.A0g()));
                C53193QRc c53193QRc = (C53193QRc) this.A03;
                float f2 = this.A00;
                A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession = c53193QRc.A00;
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                MigColorScheme migColorScheme = c53193QRc.A03;
                QyS qyS = c53193QRc.A01;
                String str3 = qyS.A0F;
                android.net.Uri uri = qyS.A05;
                android.net.Uri uri2 = qyS.A06;
                boolean z5 = qyS.A0N;
                boolean z6 = qyS.A0L;
                float f3 = qyS.A00;
                AbstractC61455U9t abstractC61455U9t = c53193QRc.A02;
                AbstractC23097Baf.A1V(fbUserSession, A04, migColorScheme, str3);
                C65054Vlt.A0u(abstractC61455U9t);
                TU9 tu9 = new TU9();
                tu9.A04 = fbUserSession;
                tu9.A08 = migColorScheme;
                tu9.A09 = str3;
                tu9.A00 = f2;
                tu9.A02 = uri;
                tu9.A03 = uri2;
                tu9.A0A = z5;
                tu9.A0B = z6;
                tu9.A01 = f3;
                tu9.A07 = abstractC61455U9t;
                tu9.A05 = CallerContext.A0A("ContributionEntryMediaComponent");
                tu9.A06 = new C25881Xc(A04, new C58741Sun(tu9, 6));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(tu9);
                QyS qyS2 = c53193QRc.A01;
                if (qyS2.A0X) {
                    FbUserSession fbUserSession2 = c53193QRc.A00;
                    MigColorScheme migColorScheme2 = c53193QRc.A03;
                    AbstractC61455U9t abstractC61455U9t2 = c53193QRc.A02;
                    AbstractC213719y.A1I(fbUserSession2, migColorScheme2, abstractC61455U9t2);
                    TP8 tp8 = new TP8();
                    tp8.A00 = fbUserSession2;
                    tp8.A02 = migColorScheme2;
                    tp8.A01 = abstractC61455U9t2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(tp8);
                }
                if (qyS2.A0V) {
                    FbUserSession fbUserSession3 = c53193QRc.A00;
                    MigColorScheme migColorScheme3 = c53193QRc.A03;
                    int DKE = migColorScheme3.DKE();
                    C65054Vlt.A17(fbUserSession3, 0);
                    CGI cgi = new CGI();
                    cgi.A01 = fbUserSession3;
                    cgi.A00 = DKE;
                    cgi.A02 = migColorScheme3;
                    cgi.A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(cgi);
                }
                if (qyS2.A0O) {
                    C58374SoQ A08 = C58373SoP.A08(interfaceC65031VlT.BXp());
                    A08.A0Q();
                    A08.A0W(70.0f);
                    A08.A0P();
                    A08.A0v(0.0f);
                    A08.A28(new int[]{c53193QRc.A03.BI3(), 0});
                    A11.add(A08.A26());
                    break;
                }
                break;
            case 2:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                FWK fwk = (FWK) this.A01;
                EN1 en1 = (EN1) this.A03;
                float A042 = 1.0f - AbstractC27622Dw2.A04(en1.A00);
                long A002 = AbstractC61996UWu.A00(interfaceC101567iqt.DQu(), 0L);
                C92918fle c92918fle = C92918fle.A00;
                interfaceC101567iqt.Apz(fwk, c92918fle, A042, 9, 0L, A002);
                EnumC95006gVU CJj = interfaceC101567iqt.CJj();
                EnumC95006gVU enumC95006gVU = EnumC95006gVU.A03;
                Number number = (Number) en1.A01.A02.getValue();
                float floatValue = CJj == enumC95006gVU ? 1.0f - number.floatValue() : number.floatValue();
                float f4 = this.A00;
                float A003 = ((AbstractC27619Dvz.A00(interfaceC101567iqt.DQu()) + f4) * floatValue) + (-f4);
                FWK fwk2 = (FWK) this.A02;
                InterfaceC101417inM interfaceC101417inM = ((C98639hoi) interfaceC101567iqt.Bki()).A01;
                interfaceC101417inM.GjH(A003, 0.0f);
                try {
                    interfaceC101567iqt.Apz(fwk2, c92918fle, 1.0f, 9, 0L, AbstractC27624Dw4.A0C(f4, AbstractC27619Dvz.A01(4294967295L, interfaceC101567iqt.DQu())));
                    return Unit.INSTANCE;
                } finally {
                    interfaceC101417inM.GjH(-A003, -0.0f);
                }
            default:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                long A043 = ((C62043UaA) this.A01).A04();
                long A0b = C2LC.A0b();
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A02;
                C65054Vlt.A14(interfaceC65031VlT2.DFm());
                float A004 = C2LC.A00(r5, A0b) / 2.0f;
                C99177hy1 A005 = AbstractC96437gwD.A00(A004, 0.0f, 360.0f, A043);
                C99174hxy c99174hxy = new C99174hxy(AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A3l, null));
                float f5 = this.A00;
                C62043UaA.A00(c62043UaA, c99174hxy, A005, f5, 1);
                C62043UaA.A02(c62043UaA, AbstractC96437gwD.A00(A004, -90.0f, ((((C59897TXo) this.A03).A00 * 360.0f) / 100.0f) - 90.0f, A043), f5, AbstractC48951OaY.A06(interfaceC65031VlT2, EnumC47742Nry.A3X, null));
                long A0e = C2LC.A0e(1.5f);
                C25631Wc DFm = interfaceC65031VlT2.DFm();
                C65054Vlt.A14(DFm);
                float A006 = C2LC.A00(DFm, A0e);
                long j = C97901hQi.A01;
                float A022 = AbstractC27622Dw2.A02(A043);
                float A01 = AbstractC27622Dw2.A01(A043);
                long A0T = C2LC.A0T();
                C65054Vlt.A14(interfaceC65031VlT2.DFm());
                float A007 = C2LC.A00(r2, A0T) / 2.0f;
                float f6 = A022 - A007;
                float f7 = A01 - A007;
                float f8 = A022 + A007;
                float f9 = A01 + A007;
                C63175UvT c63175UvT = new C63175UvT(AbstractC98108hY2.A01(f6, f7), AbstractC98108hY2.A01(f8, f9));
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A06;
                C62043UaA.A02(c62043UaA, c63175UvT, A006, AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry, null));
                C62043UaA.A02(c62043UaA, new C63175UvT(AbstractC98108hY2.A01(f8, f7), AbstractC98108hY2.A01(f6, f9)), A006, AbstractC48951OaY.A06(interfaceC65031VlT2, enumC47742Nry, null));
                return Unit.INSTANCE;
        }
        return new C2LR(A05, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, z);
    }
}
