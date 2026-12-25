package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNJ(C47015Nfz c47015Nfz, C48289O3n c48289O3n, int i, boolean z) {
        super(0);
        this.$t = i;
        if (12 - i != 0) {
            this.A02 = z;
            this.A01 = c47015Nfz;
            this.A00 = c48289O3n;
        } else {
            this.A01 = c47015Nfz;
            this.A00 = c48289O3n;
            this.A02 = z;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02c6, code lost:
    
        if (((X.C46531NQu) r51.A01).A02 != X.EnumC47818NtI.A03) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02cb, code lost:
    
        r3 = (X.C46531NQu) r51.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02d3, code lost:
    
        if (r3.A02 == X.EnumC47818NtI.A03) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02d9, code lost:
    
        if (r3.A00 == X.EnumC106905Uv.A03) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02ee, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0Q(((X.C46531NQu) r51.A01).A01, 0), 72339236518888411L) != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02f0, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02f1, code lost:
    
        r1 = (X.C46531NQu) r51.A01;
        r2 = r1.A05.D1i();
        r0 = r1.A07;
        r1 = new X.C48276O2w();
        r1.A03 = r4;
        r1.A02 = r6;
        r1.A04 = r5;
        r1.A00 = r2;
        r1.A01 = r0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x030d, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x030e, code lost:
    
        if (r7 != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02c9, code lost:
    
        if (r7 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03ff, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322126112442452L) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0618, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344171436130389L) == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x07e8, code lost:
    
        if (r9.A0P != true) goto L318;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0104  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C1BX c1bx;
        int i2;
        int i3;
        int i4;
        boolean z;
        GradientDrawable A0A;
        C2KW c2kw;
        float f;
        UKU uku;
        Function0 function0;
        boolean z2;
        String str;
        String str2;
        String str3;
        EnumC47724Nrf enumC47724Nrf;
        int i5;
        C48681OKp c48681OKp;
        boolean z3;
        InterfaceC51212jp interfaceC51212jp;
        int ordinal;
        O6J o6j;
        O6J[] o6jArr;
        boolean z4;
        switch (this.$t) {
            case 0:
                if (this.A02) {
                    ((Function1) this.A01).invoke(((C74808aGa) this.A00).A02);
                }
                return Unit.INSTANCE;
            case 1:
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A02(-2762531);
                EnumC73496Zsy enumC73496Zsy = ((C72566Z9h) this.A01).A01.A00;
                if (enumC73496Zsy != null && (ordinal = enumC73496Zsy.ordinal()) != -1) {
                    if (ordinal == 0 || ordinal == 4) {
                        interfaceC51212jp = InterfaceC51212jp.A05;
                    } else if (ordinal == 2) {
                        interfaceC51212jp = InterfaceC51212jp.A09;
                    } else if (ordinal == 3) {
                        interfaceC51212jp = InterfaceC51212jp.A00;
                    } else if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c51202jo.A08(interfaceC51212jp);
                    c51202jo.A0M = !this.A02 ? C130036gf.A05 : OYf.A04((C2KW) this.A00, C2LC.A09());
                    return AbstractC23093Bab.A0G(c51202jo);
                }
                interfaceC51212jp = InterfaceC51212jp.A01;
                c51202jo.A08(interfaceC51212jp);
                c51202jo.A0M = !this.A02 ? C130036gf.A05 : OYf.A04((C2KW) this.A00, C2LC.A09());
                return AbstractC23093Bab.A0G(c51202jo);
            case 2:
                if (!this.A02) {
                    return null;
                }
                C24933CLz c24933CLz = (C24933CLz) this.A01;
                Object obj = this.A00;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = C23K.A02(c24933CLz.A00, c23j);
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = c24933CLz.A05;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                A11.add(new C40037KPm(null, EnumC41779L4l.A02, C0PC.A00, 0, false));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C1Yw A0T = C23K.A0T(c23j, new C58243Slw(8, obj, A0Q, c24933CLz));
                ArrayList A112 = AnonymousClass001.A11();
                android.net.Uri uri = c24933CLz.A02;
                if (uri != null) {
                    List A01 = OOq.A01(uri);
                    if (!A01.isEmpty()) {
                        FbUserSession fbUserSession = c24933CLz.A04;
                        ArrayList A0w = AbstractC213719y.A0w(A01);
                        Iterator it = A01.iterator();
                        while (it.hasNext()) {
                            A0w.add(((AISearchSource) it.next()).A01);
                        }
                        A112.add(new C2v7(fbUserSession, AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(AbstractC43162Ke.A0q(C23K.A0f(AbstractC46112Zk.A05(c23j), false), AbstractC23096Bae.A0l(15.0f), C5N9.A0Z(C2LC.A0V()), C5N9.A0Z(C2LC.A0P())), C1Z2.A06(C2ZY.A07)), null, null, Float.valueOf(0.0f), null), c24933CLz.A06, C2v4.A00(A0w), Float.valueOf(16.0f), null, null, null, null, 0.0f, 3, -1, 0, false, false));
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A00 = AbstractC23096Bae.A0I(c23j, C2LC.A06()).A00(AbstractC46112Zk.A05(c23j));
                String str4 = c24933CLz.A0C;
                C58220SlZ c58220SlZ = new C58220SlZ(obj, c24933CLz, 3);
                C65054Vlt.A17(str4, 0);
                CCS ccs = new CCS();
                ccs.A01 = str4;
                ccs.A00 = A00;
                ccs.A02 = c58220SlZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(ccs);
                A112.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A113, false));
                A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2LR(A0T, null, null, null, null, null, null, null, null, A112, false), A0Q), false));
                return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
            case 3:
                C25040CQc c25040CQc = (C25040CQc) this.A01;
                c25040CQc.A05.A0P(null, c25040CQc.A04, this.A02, true, c25040CQc.A09);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 4:
                boolean z5 = this.A02;
                boolean z6 = true;
                boolean z7 = false;
                if (!z5) {
                    z3 = true;
                    break;
                }
                z3 = false;
                break;
            case 5:
                C46531NQu c46531NQu = (C46531NQu) this.A01;
                boolean z8 = c46531NQu.A06;
                C48736OMx c48736OMx = c46531NQu.A04;
                EnumC47723Nre enumC47723Nre = null;
                if (c48736OMx != null) {
                    str = c48736OMx.A0H;
                    str2 = null;
                } else {
                    str = null;
                    str2 = null;
                }
                android.net.Uri uri2 = (android.net.Uri) this.A00;
                if (c48736OMx != null) {
                    str3 = c48736OMx.A0A.A02;
                    enumC47724Nrf = c48736OMx.A09;
                    enumC47723Nre = c48736OMx.A08;
                    str2 = c48736OMx.A0D;
                    i5 = c48736OMx.A00;
                } else {
                    str3 = null;
                    enumC47724Nrf = null;
                    i5 = 0;
                }
                boolean z9 = this.A02;
                boolean z10 = !z9;
                C48681OKp c48681OKp2 = new C48681OKp();
                c48681OKp2.A07 = z8;
                c48681OKp2.A06 = str;
                c48681OKp2.A01 = uri2;
                c48681OKp2.A05 = str3;
                c48681OKp2.A03 = enumC47724Nrf;
                c48681OKp2.A02 = enumC47723Nre;
                c48681OKp2.A04 = str2;
                c48681OKp2.A00 = i5;
                c48681OKp2.A0A = z9;
                c48681OKp2.A09 = z10;
                c48681OKp2.A08 = z10;
                c48681OKp = c48681OKp2;
                break;
            case 6:
                return Integer.valueOf((this.A02 && ((OKG) this.A01).A02()) ? -1 : ((MigColorScheme) this.A00).GAC(new C90004eR(855638016, 872415231)));
            case 7:
                if (this.A02) {
                    e96 e96Var = (e96) this.A01;
                    e96.A07(e96Var, (Function1) this.A00, e96Var.A0I.A01);
                } else {
                    AbstractC213619x.A1W(false, (Function1) this.A00);
                }
                return Unit.INSTANCE;
            case 8:
                KNN knn = (KNN) this.A01;
                if (KNN.A03((Bundle) this.A00, knn) && !this.A02) {
                    AbstractC85324dWO.A00(knn.getContext(), new C41710L0q(knn, 0), C0PC.A00);
                }
                return Unit.INSTANCE;
            case 9:
                KlJ klJ = (KlJ) this.A01;
                if (klJ.A06 && !this.A02) {
                    AbstractC85324dWO.A00(AbstractC23093Bab.A05(this.A00), new C41710L0q(klJ, 1), C0PC.A00);
                }
                return Unit.INSTANCE;
            case 10:
                if (!((C61723UKj) this.A00).A00 && this.A02) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 11:
                NY3 ny3 = (NY3) this.A01;
                List list = NY3.A0P;
                if (!AbstractC213719y.A1a(ny3.A07)) {
                    boolean z11 = this.A02;
                    if (z11 && ny3.A03.A0K) {
                        function0 = ny3.A0A;
                    } else if (!z11) {
                        function0 = (Function0) this.A00;
                    }
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 12:
                return C47015Nfz.A04((C47015Nfz) this.A01, (C48289O3n) this.A00, this.A02);
            case 13:
                boolean z12 = this.A02;
                C47015Nfz c47015Nfz = (C47015Nfz) this.A01;
                if (z12) {
                    C47015Nfz.A09(c47015Nfz);
                } else {
                    C48289O3n c48289O3n = (C48289O3n) this.A00;
                    C65054Vlt.A13(c48289O3n);
                    if (!C47015Nfz.A0F(c47015Nfz) && c47015Nfz.isAdded() && c47015Nfz.mView != null) {
                        Function0 function02 = c47015Nfz.A0A;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        if (c48289O3n.A0J) {
                            OW5.A00.A01(c47015Nfz.requireContext(), AbstractC213619x.A0A(c47015Nfz), c48289O3n, KDB.A0q(c47015Nfz.A0S), new C44355Mab(c47015Nfz, c47015Nfz.mView, 3));
                        } else {
                            c47015Nfz.A02 = EnumC47489Nns.A04;
                            C47015Nfz.A0A(c47015Nfz);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C59737TRk c59737TRk = (C59737TRk) this.A01;
                return c59737TRk.A01.B0X(AbstractC23093Bab.A05(this.A00), c59737TRk.A02, this.A02);
            case 15:
                return Boolean.valueOf(((ViewOnTouchListenerC62229Ufm) this.A01).A08.A01((View) this.A00, this.A02));
            case 16:
                if (!this.A02) {
                    return null;
                }
                C59938TZd c59938TZd = (C59938TZd) this.A01;
                return AbstractC171848fd.A00(AbstractC23093Bab.A05(this.A00), c59938TZd.A00, c59938TZd.A04);
            case 17:
                boolean z13 = this.A02;
                C60038TbF c60038TbF = (C60038TbF) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                ArrayList A12 = AnonymousClass001.A12(3);
                int i6 = 0;
                do {
                    if (z13) {
                        uku = new UKU(C60038TbF.A06(c60038TbF, i6), c60038TbF.A06 != null ? AbstractC166118Or.A02(c2kw2, C62068Uag.A00.A06(r2, 0.0f, i6)) : 0.0f, OYf.A00(c2kw2, C60038TbF.A07(c60038TbF, i6)));
                    } else {
                        uku = new UKU(C60038TbF.A06(c60038TbF, i6), 0.0f, 0.0f);
                    }
                    A12.add(uku);
                    i6++;
                } while (i6 < 3);
                return A12;
            case 18:
                TYF tyf = (TYF) this.A01;
                if (!tyf.A06) {
                    A0A = AbstractC45133MnC.A0A();
                    boolean z14 = this.A02;
                    c2kw = (C2KW) this.A00;
                    A0A.setColor(z14 ? 687905279 : -14013135);
                    f = tyf.A01;
                    C62513UkP c62513UkP = AbstractC62099UbM.A00;
                    AbstractC23095Bad.A19(A0A, c2kw, KD9.A03(14.0f * f));
                    if (!z14) {
                        return A0A;
                    }
                } else {
                    if (!tyf.A05) {
                        return null;
                    }
                    A0A = AbstractC45133MnC.A0A();
                    c2kw = (C2KW) this.A00;
                    A0A.setColor(-14013135);
                    f = tyf.A01;
                    C62513UkP c62513UkP2 = AbstractC62099UbM.A00;
                    AbstractC23095Bad.A19(A0A, c2kw, KD9.A03(14.0f * f));
                }
                A0A.setStroke(AbstractC166118Or.A02(c2kw, 1.5f * f), -16737793);
                return A0A;
            case 19:
                if (!this.A02) {
                    return null;
                }
                PVJ pvj = (PVJ) this.A00;
                Resources A07 = AbstractC213619x.A07(AbstractC23093Bab.A05(this.A01));
                ((PUO) ((OR7) ((C49493Ol6) pvj).A04.getValue()).A05.getValue()).Fwk();
                int A06 = C40035KPj.A06(EnumC95436gdH.A03, C0PC.A0Y);
                if (A06 == 0) {
                    A06 = 0;
                }
                Drawable drawable = A07.getDrawable(A06, null);
                drawable.setVisible(true, false);
                return AbstractC45133MnC.A0E(new C58126Sk1(drawable, 23));
            case 20:
                if (!this.A02) {
                    if (((C6JV) this.A00).A05() != C0PC.A01) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                        UZr A2F = msgrQuicksnapComposerFragment.A2F();
                        FbUserSession fbUserSession2 = msgrQuicksnapComposerFragment.A35;
                        C65054Vlt.A13(fbUserSession2);
                        if (!A2F.A08(fbUserSession2)) {
                            if (A2F.A03()) {
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 21:
                try {
                    AbstractC213619x.A1W(this.A02, ((C61292U3c) this.A01).A08);
                    ((RunnableC70651YNn) this.A00).run();
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    ((RunnableC70651YNn) this.A00).run();
                    throw th;
                }
            case 22:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                Configuration A0D = AbstractC166118Or.A0D(A05);
                C65054Vlt.A0r(A0D);
                Configuration A002 = AbstractC72293kp.A00(A0D, this.A02 ? 32 : 16);
                Function1 function1 = ((NTI) this.A01).A01;
                Context createConfigurationContext = A05.createConfigurationContext(A002);
                C65054Vlt.A0r(createConfigurationContext);
                return function1.invoke(createConfigurationContext);
            case 23:
                ((TQV) this.A01).A03.invoke(this.A02 ? null : this.A00);
                return Unit.INSTANCE;
            case 24:
                if (!this.A02) {
                    return null;
                }
                C60027Tb4 c60027Tb4 = (C60027Tb4) this.A01;
                InterfaceC57901SgL interfaceC57901SgL = c60027Tb4.A0A;
                return W7C.A00(C2a9.A01((C2KW) this.A00, R.dimen.mapbox_defaultMultiTapMovementThreshold), interfaceC57901SgL != null ? interfaceC57901SgL.GAD(C0PC.A08) : C9WG.A00.A00(EnumC38281y3.A25, ((C2KW) this.A00).A0E), interfaceC57901SgL != null ? interfaceC57901SgL.GAD(C0PC.A07) : C9WG.A00.A00(EnumC38281y3.A0B, ((C2KW) this.A00).A0E), c60027Tb4.A00);
            case 25:
                C9DO c9do = (C9DO) this.A01;
                return C9L3.A00(c9do, (Function1) this.A00, ((C187089Gm) c9do.A07).A04, this.A02);
            case 26:
                if (this.A02) {
                    Context context = (Context) this.A00;
                    C60022Taz c60022Taz = (C60022Taz) this.A01;
                    C60022Taz.A06(context, c60022Taz.A00, c60022Taz.A01, c60022Taz.A02, c60022Taz.A04);
                }
                return AbstractC45135MnE.A0K(1154);
            case 27:
                List list2 = (List) this.A01;
                boolean z15 = this.A02;
                C2KW c2kw3 = (C2KW) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, ((EnumC53878Qm3) it2.next()).A02(z15));
                    AbstractC23095Bad.A19(c9fT, c2kw3, C2LC.A0G());
                    A0w2.add(c9fT);
                }
                return A0w2;
            case 28:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C9DO c9do2 = (C9DO) this.A01;
                return new C49884OsZ(fbUserSession3, c9do2.BrM(), c9do2.BSv(), EnumC47739Nrv.A05, AbstractC23093Bab.A10(1165), true, this.A02, true, true);
            case 29:
                C9fT c9fT2 = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, ((C83315ctI) this.A01).A00.A01.A02(this.A02));
                AbstractC23095Bad.A19(c9fT2, (C2KW) this.A00, C2LC.A0Y());
                return c9fT2;
            case 30:
                C9fT c9fT3 = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, ((C59916TYh) this.A01).A00.A02(this.A02));
                AbstractC23095Bad.A19(c9fT3, (C2KW) this.A00, C2LC.A0Y());
                return c9fT3;
            case 31:
                InterfaceC105255Kc interfaceC105255Kc = null;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343557256132927L)) {
                    int i7 = ((NWB) this.A01).A00;
                    c1bx = i7 != 0 ? (i7 == 1 || i7 == 2) ? C1BX.A04 : C1BX.A03 : C1BX.A02;
                } else {
                    c1bx = null;
                }
                C51202jo A0I = AbstractC45135MnE.A0I();
                AbstractC23880BqO.A00(A0I, C45191MoA.A02(c1bx, 101), AnonymousClass002.A10(c1bx));
                NWB nwb = (NWB) this.A01;
                A0I.A0Q = null;
                C24171Bw3 c24171Bw3 = nwb.A08;
                Photo photo = c24171Bw3.A06;
                A0I.A0O = (photo == null || (i3 = photo.A03) <= 0 || (i4 = photo.A04) <= 0) ? C130146gu.A01(nwb.A02, nwb.A01) : new C130146gu(i4, i3, Math.max(nwb.A02, nwb.A01), 0.6666667f);
                A0I.A0M = C130036gf.A00(AbstractC166118Or.A02((C2KW) this.A00, nwb.A09.cornerRadiusDp));
                if (c24171Bw3.A07 != null) {
                    C195829jc c195829jc = nwb.A0A;
                    if (c195829jc != null) {
                        interfaceC105255Kc = (AbstractC81461cMj) c195829jc.A00.getValue();
                    }
                } else if (this.A02) {
                    interfaceC105255Kc = new C203349zW(20, c24171Bw3.A00, 1308622847);
                }
                A0I.A0R = interfaceC105255Kc;
                C33b c33b = new C33b();
                c33b.A08 = false;
                c33b.A09 = true;
                if (photo != null) {
                    i2 = 2048;
                    break;
                }
                i2 = Integer.MAX_VALUE;
                c33b.A00 = i2;
                Bitmap.Config config = Bitmap.Config.RGB_565;
                c33b.A00(config);
                c33b.A02 = config;
                A0I.A0N = new C602833a(c33b);
                A0I.A0h = true;
                Integer num = c24171Bw3.A0F;
                if (num != null) {
                    A0I.A02(num.intValue());
                    A0I.A0a = true;
                }
                return AbstractC23093Bab.A0G(A0I);
            case 32:
                if (this.A02) {
                    AbstractC213519w.A1U(this.A00);
                }
                ((F6o) this.A01).A03.invoke();
                return Unit.INSTANCE;
            case 33:
                if (this.A02) {
                    C2KW c2kw4 = (C2KW) this.A01;
                    EnumC47739Nrv enumC47739Nrv = (EnumC47739Nrv) this.A00;
                    boolean A1N = AbstractC213719y.A1N(0, c2kw4, enumC47739Nrv);
                    O6U GAQ = new C49954Oto(EnumC47742Nry.A2e, enumC47739Nrv, null, null, false, false).GAQ(c2kw4.A0E.A0B, OYg.A01(c2kw4));
                    TextPaint textPaint = new TextPaint(A1N ? 1 : 0);
                    textPaint.setTypeface(GAQ.A03);
                    textPaint.setTextSize(OYf.A01(c2kw4, GAQ.A00));
                    Rect rect = new Rect();
                    textPaint.getTextBounds("T", 0, A1N ? 1 : 0, rect);
                    i = rect.top - textPaint.getFontMetricsInt().top;
                } else {
                    i = 0;
                }
                return Integer.valueOf(i);
            default:
                if (!this.A02) {
                    return C92368fay.A00;
                }
                OUA oua = (OUA) this.A00;
                String str5 = oua.A07;
                O6J o6j2 = null;
                if (str5 != null) {
                    String A0X = C0PJ.A0X("caption_user_", oua.A01);
                    Integer num2 = C0PC.A00;
                    C92368fay c92368fay = C92368fay.A00;
                    o6j = new O6J();
                    o6j.A01 = A0X;
                    o6j.A00 = num2;
                    o6j.A02 = str5;
                    o6j.A03 = c92368fay;
                    o6j.A04 = c92368fay;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    o6j = null;
                }
                String str6 = oua.A03;
                if (str6 != null) {
                    String A0X2 = C0PJ.A0X("caption_bot_", oua.A00);
                    Integer num3 = C0PC.A01;
                    List list3 = oua.A08;
                    C92368fay c92368fay2 = C92368fay.A00;
                    o6j2 = new O6J();
                    o6j2.A01 = A0X2;
                    o6j2.A00 = num3;
                    o6j2.A02 = str6;
                    o6j2.A03 = list3;
                    o6j2.A04 = c92368fay2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                Integer num4 = oua.A02;
                int intValue = num4 == null ? -1 : num4.intValue();
                if (intValue != -1) {
                    if (intValue == 0) {
                        o6jArr = new O6J[]{o6j2, o6j};
                        List A0O = AbstractC57732wO.A0O(o6jArr);
                        NX7 nx7 = (NX7) this.A01;
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj2 : A0O) {
                            int intValue2 = ((O6J) obj2).A00.intValue();
                            if (intValue2 == 0) {
                                z4 = nx7.A05.A0I;
                            } else {
                                if (intValue2 != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                z4 = nx7.A05.A05;
                            }
                            if (z4) {
                                A114.add(obj2);
                            }
                        }
                        return A114;
                    }
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                }
                o6jArr = new O6J[]{o6j, o6j2};
                List A0O2 = AbstractC57732wO.A0O(o6jArr);
                NX7 nx72 = (NX7) this.A01;
                ArrayList A1142 = AnonymousClass001.A11();
                while (r2.hasNext()) {
                }
                return A1142;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48681OKp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNJ(e96 e96Var, Function1 function1) {
        super(0);
        this.$t = 7;
        this.A02 = true;
        this.A01 = e96Var;
        this.A00 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PNJ(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
