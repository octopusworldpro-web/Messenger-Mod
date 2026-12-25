package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bhh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23422Bhh extends AbstractC24801Rh {
    public final C23420Bhf A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;

    public C23422Bhh(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23420Bhf c23420Bhf) {
        this.A01 = fbUserSession;
        this.A02 = interfaceC23861Bq2;
        this.A00 = c23420Bhf;
    }

    public static final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, float f, float f2, boolean z, boolean z2) {
        if (charSequence != null) {
            C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
            A08.A2g(true);
            A08.A2a(c23i);
            A08.A2Z(enumC43312Kv);
            A08.A2V(TextUtils.TruncateAt.END);
            A08.A2U(z ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER);
            A08.A1d(C2LD.A05, f2);
            A08.A1d(C2LD.A03, f);
            A08.A2c(charSequence);
            A08.A2b(migColorScheme);
            A08.A1w(z2);
            A08.A2e(true);
            A08.A20(true);
            A08.A21(true);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                A08.A0E();
            }
            C50922jD c50922jD = A08.A01;
            if (c50922jD != null) {
                return c50922jD;
            }
        }
        return new C46982bU();
    }

    private final C1HM A07(C24049BtL c24049BtL, MigColorScheme migColorScheme) {
        if (c24049BtL == null) {
            return new C46982bU();
        }
        if (c24049BtL.A02) {
            return new CPS(new C43582Lz(null, null, new C23881BqP(c24049BtL, 60)), C23K.A0f(AbstractC23098Bag.A0N(AbstractC23093Bab.A0N(), C2ZY.A05), true), C9q9.A03, c24049BtL.A00, migColorScheme, c24049BtL.A05, null, c24049BtL.A01);
        }
        int i = c24049BtL.A03;
        String str = c24049BtL.A05;
        boolean z = c24049BtL.A01;
        if (i == 1) {
            return new C25005COt(new C43582Lz(null, null, new C23881BqP(c24049BtL, 61)), C23K.A0f(AbstractC23098Bag.A0N(AbstractC46112Zk.A05(C1Yw.A02), C2ZY.A05), true), c24049BtL.A00, migColorScheme, str, null, z);
        }
        return new CPT(new C43582Lz(null, null, new C23881BqP(c24049BtL, 62)), C23K.A0f(AbstractC23098Bag.A0N(AbstractC23093Bab.A0N(), C2ZY.A05), true), i == 2 ? C9q9.A02 : C9q9.A03, c24049BtL.A00, migColorScheme, str, null, z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final C1HM A08(MigColorScheme migColorScheme, List list) {
        EnumC34401pt enumC34401pt;
        if (list == null || list.isEmpty()) {
            return new C46982bU();
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C24049BtL c24049BtL = (C24049BtL) it.next();
            String str = c24049BtL.A05;
            String valueOf = String.valueOf(c24049BtL.A06);
            switch (valueOf.hashCode()) {
                case -1227758068:
                    if (valueOf.equals("rising-fan")) {
                        enumC34401pt = EnumC34401pt.A61;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case -383001501:
                    if (valueOf.equals("top-contributor")) {
                        enumC34401pt = EnumC34401pt.A7G;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case -52912310:
                    if (valueOf.equals("double-heart")) {
                        enumC34401pt = EnumC34401pt.A2i;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case 3377875:
                    if (valueOf.equals("news")) {
                        enumC34401pt = EnumC34401pt.A4w;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case 110546223:
                    if (valueOf.equals("topic")) {
                        enumC34401pt = EnumC34401pt.A7F;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case 1394955557:
                    if (valueOf.equals("trending")) {
                        enumC34401pt = EnumC34401pt.A7J;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                case 2000492956:
                    if (valueOf.equals("badge-heart")) {
                        enumC34401pt = EnumC34401pt.A0y;
                        break;
                    }
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
                default:
                    enumC34401pt = EnumC34401pt.A5U;
                    break;
            }
            A11.add(new C25026CPo(null, enumC34401pt, new C43582Lz(null, null, new C23881BqP(c24049BtL, 64)), AbstractC43162Ke.A0N(c23j, C1Z2.A06(c2zy)), C9q9.A03, C8UT.A02, migColorScheme, str, str, C0PC.A00, Integer.MIN_VALUE, true));
        }
        return new C130986io(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false), AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy)), null, null, null, 1, AbstractC166118Or.A09(), C2LC.A0f(-1), false, false, false, false);
    }

    private final C25026CPo A09(C24049BtL c24049BtL, MigColorScheme migColorScheme) {
        String str = c24049BtL.A05;
        boolean z = c24049BtL.A01;
        return new C25026CPo(null, null, new C43582Lz(null, null, new C23881BqP(c24049BtL, 63)), C23K.A0f(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), true), c24049BtL.A03 == 2 ? C9q9.A02 : C9q9.A03, c24049BtL.A00, migColorScheme, str, null, C0PC.A00, Integer.MIN_VALUE, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0060, code lost:
    
        if (r0.A0D != null) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM A07;
        List asList;
        float A00;
        C65054Vlt.A17(c2kw, 0);
        C23420Bhf c23420Bhf = this.A00;
        C1HM c1hm = c23420Bhf.A0A;
        if (c1hm != null) {
            C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C23881BqP(this, 65));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(A08(this.A02.CaL(), c23420Bhf.A0H));
            A11.add(c1hm);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        }
        CharSequence charSequence = c23420Bhf.A0E;
        boolean z = ((charSequence == null || charSequence.length() == 0) && !c23420Bhf.A0J && c23420Bhf.A0B == null && c23420Bhf.A0C == null) ? false : true;
        Drawable drawable = c23420Bhf.A09;
        C23936BrL c23936BrL = null;
        C2Lf A0V = drawable != null ? AbstractC23097Baf.A0V(drawable, AbstractC43162Ke.A11(C1Yw.A02, null, null, AbstractC23098Bag.A0Z(), AbstractC23098Bag.A0c(), null, null, null, null, null)) : null;
        if (c23420Bhf.A0J) {
            c23936BrL = new C23936BrL(new C43582Lz(null, null, new C23940BrQ(6, c23420Bhf.A02, c2kw, this)), AbstractC46112Zk.A0Q(AbstractC23093Bab.A0O(C1Yw.A02), null, null, AbstractC213619x.A0K(), null), EnumC197129ls.A04, this.A02.CaL(), null, true, false);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A0k(100.0f);
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList arrayList = new ArrayList();
        if (A0V != null) {
            arrayList.add(A0V);
        }
        C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList arrayList2 = new ArrayList();
        FbUserSession fbUserSession = this.A01;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        CharSequence charSequence2 = c23420Bhf.A0F;
        C23I c23i = c23420Bhf.A06;
        EnumC43312Kv enumC43312Kv = c23420Bhf.A04;
        float f = c23420Bhf.A01;
        float f2 = c23420Bhf.A00;
        boolean z2 = c23420Bhf.A0L;
        arrayList2.add(A06(c2kw, enumC43312Kv, c23i, CaL, charSequence2, f, f2, z2, z));
        arrayList2.add(A06(c2kw, c23420Bhf.A03, c23420Bhf.A05, interfaceC23861Bq2.CaL(), charSequence, 0.0f, f2, z2, false));
        arrayList.add(new C43342Ky(A082, null, null, null, null, null, null, null, arrayList2, false));
        if (c23936BrL != null) {
            arrayList.add(c23936BrL);
        }
        A002.A2B(new C2LR(A08, null, null, null, null, c2lq, null, null, null, arrayList, false));
        C2LD c2ld = C2LD.A05;
        C2ZY c2zy = C2ZY.A05;
        A002.A1d(c2ld, c2zy.A00());
        A002.A1d(C2LD.A0A, c2zy.A00());
        A002.A1K(ViewOutlineProvider.BOUNDS);
        C24049BtL c24049BtL = c23420Bhf.A0B;
        if (c24049BtL != null || c23420Bhf.A0C != null || c23420Bhf.A0D != null) {
            MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
            C24049BtL c24049BtL2 = c23420Bhf.A0C;
            C24049BtL c24049BtL3 = c23420Bhf.A0D;
            boolean z3 = c23420Bhf.A0K;
            boolean z4 = true;
            if ((c24049BtL == null || c24049BtL.A02 || c24049BtL.A03 != 1) && ((c24049BtL2 == null || c24049BtL2.A02 || c24049BtL2.A03 != 1) && (c24049BtL3 == null || c24049BtL3.A02 || c24049BtL3.A03 != 1))) {
                z4 = false;
            }
            if (!z3 || z4 || c24049BtL == null || c24049BtL2 == null) {
                A002.A2B(A07(c24049BtL, CaL2));
                A002.A2B(A07(c24049BtL2, CaL2));
                A07 = A07(c24049BtL3, CaL2);
            } else {
                if (c24049BtL3 != null) {
                    asList = Arrays.asList(A09(c24049BtL, CaL2), A09(c24049BtL2, CaL2), A09(c24049BtL3, CaL2));
                } else {
                    C24021Bst A083 = C24022Bsu.A08(c25611Wa);
                    A083.A2C(c24049BtL2.A05);
                    A083.A2A(CaL2);
                    A083.A0U(1.0f);
                    A083.A29(c24049BtL2.A04);
                    A083.A25(c24049BtL2.A01);
                    A083.A01.A06 = c24049BtL2.A00;
                    C24022Bsu A26 = A083.A26();
                    C9qB A084 = C9qA.A08(c25611Wa);
                    A084.A29(fbUserSession);
                    A084.A2C(c24049BtL.A05);
                    A084.A2A(CaL2);
                    A084.A0U(1.0f);
                    View.OnClickListener onClickListener = c24049BtL.A04;
                    C9qA c9qA = A084.A01;
                    c9qA.A01 = onClickListener;
                    A084.A25(c24049BtL.A01);
                    c9qA.A07 = c24049BtL.A00;
                    asList = Arrays.asList(A26, A084.A26());
                }
                A07 = new C46322aJ(AbstractC43162Ke.A08(AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null, null), 100.0f), asList, c25611Wa.A0E.A01(c2zy.A00()));
            }
            A002.A2B(A07);
        }
        if (c23420Bhf.A08) {
            Resources A042 = c25611Wa.A04();
            A00 = A042.getDimension(2132410428) / A042.getDisplayMetrics().density;
        } else {
            A00 = c2zy.A00();
        }
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A072 = AbstractC46272aC.A07(C23K.A0G(c23j, interfaceC23861Bq2.BUg()), new C23881BqP(this, 66), 0.0f, 0.0f);
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(new C23556BkI(null, interfaceC23861Bq2.CaL(), 0));
        arrayList3.add(A08(interfaceC23861Bq2.CaL(), c23420Bhf.A0H));
        A002.A1d(C2LD.A09, c2zy.A00());
        A002.A1d(C2LD.A03, A00);
        arrayList3.add(A002.A26());
        return new C43342Ky(A072, null, null, null, c2lq2, null, null, null, arrayList3, false);
    }
}
