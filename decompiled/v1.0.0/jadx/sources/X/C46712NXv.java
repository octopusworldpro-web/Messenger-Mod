package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46712NXv extends AbstractC24801Rh {
    public static final C1Yw A0C;
    public static final C1Yw A0D;
    public FbUserSession A00;
    public EnumC47561Np2 A01;
    public MigColorScheme A02;
    public List A03;
    public List A04;
    public Locale A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    static {
        C23J c23j = C1Yw.A02;
        A0C = AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0g());
        A0D = AbstractC23096Bae.A0H(c23j, C2LC.A08());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, MigColorScheme migColorScheme) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c1Yw, AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A11;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0I;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        C23J c23j = C1Yw.A02;
        A11.add(new C57402vi(scaleType, enumC34401pt, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, C2LC.A0M()), enumC43222Km, migColorScheme, C0PC.A01));
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132041699);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C2a0 c2a0 = C2a0.A02;
        C2ZY c2zy = C2ZY.A04;
        int i = 125;
        float f = 0.0f;
        int i2 = -272;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, 0, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, i, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0)));
        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132041698);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) (0 == true ? 1 : 0), (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC43162Ke.A0T(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i2, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H2, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, i, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0)));
        return new C43342Ky(A0V, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C43342Ky A07(MigColorScheme migColorScheme) {
        C23J c23j = C1Yw.A02;
        C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1R(AbstractC46112Zk.A02(c23j), migColorScheme, A11, 0);
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }

    private final C41069Kn4 A08() {
        MigColorScheme migColorScheme = this.A02;
        return new C41069Kn4(AbstractC43162Ke.A0W(AbstractC46112Zk.A02(C1Yw.A02), C1Z2.A06(C2ZY.A06)), EnumC43222Km.A02, migColorScheme, C2LP.A02, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C50822j3 A09(CharSequence charSequence) {
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A02;
        int i = 0;
        float f = 0.0f;
        int i2 = -16;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC43162Ke.A0w(AbstractC46112Zk.A02(C1Yw.A02), AbstractC23096Bae.A0m(30), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), charSequence, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, i, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, 125, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0));
    }

    public static final NPE A0A(C1Yw c1Yw, C52082lN c52082lN, C48292O3q c48292O3q, MigColorScheme migColorScheme, Locale locale, Function1 function1, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        VR2 vr2 = new VR2(c48292O3q, function1, 65);
        AbstractC213719y.A13(1, c48292O3q, migColorScheme, locale);
        NRR nrr = new NRR();
        nrr.A00 = c48292O3q;
        nrr.A01 = migColorScheme;
        nrr.A02 = locale;
        nrr.A07 = false;
        nrr.A05 = false;
        nrr.A08 = z;
        nrr.A06 = true;
        nrr.A04 = null;
        nrr.A03 = vr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nrr);
        C43342Ky c43342Ky = new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        String A0c = C0PJ.A0c("match:", c48292O3q.A0D);
        VR2 vr22 = new VR2(c48292O3q, function1, 66);
        C65054Vlt.A0w(c52082lN);
        NPE npe = new NPE();
        npe.A00 = c43342Ky;
        npe.A03 = A0c;
        npe.A02 = migColorScheme;
        npe.A01 = c52082lN;
        npe.A04 = vr22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return npe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        boolean z;
        List list;
        C1HM c1Ys;
        boolean z2 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        Object[] objArr15 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1376026972, 0);
        try {
            C52082lN c52082lN = (C52082lN) AbstractC45134MnD.A0o(c2kw, new Object[0], 735);
            c2kw.A08();
            c2kw.A0B(-1376026971, 0);
            List list2 = this.A03;
            Locale locale = this.A05;
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new C58016SiC(c2kw, this, 32), new Object[]{list2, locale});
            c2kw.A08();
            List list3 = (List) c02460Cn.first;
            List list4 = (List) c02460Cn.second;
            EnumC47561Np2 enumC47561Np2 = this.A01;
            boolean z3 = (enumC47561Np2 == null || this.A00 == null) ? false : true;
            boolean z4 = this.A0A;
            if (!z4) {
                if (this.A09) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A00 = AbstractC43162Ke.A00(C1Yw.A02);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(OZQ.A00(c2kw, this.A02));
                    return new C43342Ky(A00, null, null, null, null, c2lp, null, null, A11, false);
                }
                if (list2.isEmpty() && (this.A04.isEmpty() || !z3)) {
                    return A06(c2kw, AbstractC43162Ke.A00(C1Yw.A02), this.A02);
                }
            }
            int i = 0;
            if (enumC47561Np2 == null || (fbUserSession = this.A00) == null) {
                C23J c23j = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                if (z4) {
                    A112.add(A08());
                } else {
                    if (!list2.isEmpty()) {
                        C1Yw c1Yw = A0C;
                        ArrayList A113 = AnonymousClass001.A11();
                        String A0H = C2a9.A0H(c2kw, 2132041696);
                        MigColorScheme migColorScheme = this.A02;
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC43162Ke.A0l(AbstractC46112Zk.A02(c23j), AbstractC23098Bag.A0c(), C1Z2.A06(C2ZY.A07)), (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (0 == true ? 1 : 0), C23I.A0C, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), 0.0f, (int) (objArr8 == true ? 1 : 0), (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -16, 125, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)));
                        A112.add(new C43342Ky(c1Yw, null, null, null, null, null, null, null, A113, false));
                    }
                    for (Object obj : list2) {
                        int i2 = i + 1;
                        if (i >= 0) {
                            MigColorScheme migColorScheme2 = this.A02;
                            A112.add(A0A(A0D, c52082lN, (C48292O3q) obj, migColorScheme2, locale, this.A06, this.A0B));
                            if (i < AbstractC213519w.A07(list2)) {
                                C1Yw c1Yw2 = A0C;
                                ArrayList A114 = AnonymousClass001.A11();
                                AbstractC23095Bad.A1R(AbstractC46112Zk.A02(c23j), migColorScheme2, A114, 0);
                                A112.add(AbstractC23095Bad.A0X(c1Yw2, A114, false));
                            }
                            i = i2;
                        }
                    }
                }
                return new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65530, objArr12 == true ? 1 : 0, true, objArr11 == true ? 1 : 0, objArr10 == true ? 1 : 0, objArr9 == true ? 1 : 0);
            }
            boolean z5 = true;
            if (enumC47561Np2 == EnumC47561Np2.A03) {
                z = true;
                list = this.A04;
            } else {
                z = false;
                list = this.A03;
            }
            boolean isEmpty = list.isEmpty();
            C23J c23j2 = C1Yw.A02;
            C1Yw A0c = C23K.A0c(AbstractC43162Ke.A00(c23j2), true);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            EnumEntries enumEntries = EnumC47561Np2.A00;
            ArrayList A0w = AbstractC213719y.A0w(enumEntries);
            Iterator<E> it = enumEntries.iterator();
            while (it.hasNext()) {
                A0w.add(C2a9.A0H(c2kw, ((EnumC47561Np2) it.next()).labelRes));
            }
            ImmutableList A002 = LQ4.A00(A0w);
            MigColorScheme migColorScheme3 = this.A02;
            int ordinal = enumC47561Np2.ordinal();
            InterfaceC131606jq interfaceC131606jq = null;
            Object[] objArr16 = 0;
            Object[] objArr17 = 0;
            A0Q.A00(new C130896id(fbUserSession, null, AbstractC46112Zk.A02(c23j2), EnumC41872Dz.A04, null, migColorScheme3, new C49577OmZ(this, 2), C0PC.A00, A002, ordinal, true, false, false, false, false, false, false));
            boolean z6 = this.A0A;
            if (z6 || !isEmpty) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                if (z6) {
                    A0Q3.A00(A08());
                } else if (z) {
                    List list5 = this.A04;
                    int i3 = 0;
                    for (Object obj2 : list5) {
                        int i4 = i3 + 1;
                        if (i3 >= 0) {
                            C48375O6w c48375O6w = (C48375O6w) obj2;
                            MigColorScheme migColorScheme4 = this.A02;
                            Locale locale2 = this.A05;
                            boolean z7 = this.A0B;
                            C58016SiC c58016SiC = new C58016SiC(c48375O6w, this, 30);
                            C65054Vlt.A17(c48375O6w, 0);
                            C65054Vlt.A17(migColorScheme4, 1);
                            C65054Vlt.A17(locale2, 2);
                            NR8 nr8 = new NR8();
                            nr8.A00 = c48375O6w;
                            nr8.A01 = migColorScheme4;
                            nr8.A02 = locale2;
                            nr8.A05 = false;
                            nr8.A07 = false;
                            nr8.A06 = z7;
                            nr8.A04 = null;
                            nr8.A03 = c58016SiC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String A0c2 = C0PJ.A0c("team:", c48375O6w.A03);
                            C58016SiC c58016SiC2 = new C58016SiC(c48375O6w, this, 31);
                            C65054Vlt.A0w(c52082lN);
                            NPE npe = new NPE();
                            npe.A00 = nr8;
                            npe.A03 = A0c2;
                            npe.A02 = migColorScheme4;
                            npe.A01 = c52082lN;
                            npe.A04 = c58016SiC2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0Q3.A00(npe);
                            if (i3 < AbstractC27621Dw1.A08(list5)) {
                                C1Yw A0U = AbstractC43162Ke.A0U(c23j2, AbstractC23096Bae.A0m(76));
                                ArrayList A115 = AnonymousClass001.A11();
                                AbstractC23095Bad.A1R(AbstractC46112Zk.A02(c23j2), migColorScheme4, A115, 0);
                                A0Q3.A00(new C43342Ky(A0U, null, null, null, null, null, null, null, A115, false));
                            }
                            i3 = i4;
                        }
                    }
                } else {
                    if (!list3.isEmpty()) {
                        A0Q3.A00(A09(C2a9.A0H(c2kw, 2132041654)));
                        int i5 = 0;
                        for (Object obj3 : list3) {
                            int i6 = i5 + 1;
                            if (i5 < 0) {
                                break;
                            }
                            MigColorScheme migColorScheme5 = this.A02;
                            A0Q3.A00(A0A(c23j2, c52082lN, (C48292O3q) obj3, migColorScheme5, this.A05, this.A06, this.A0B));
                            if (i5 < AbstractC213519w.A07(list3)) {
                                A0Q3.A00(A07(migColorScheme5));
                            }
                            i5 = i6;
                        }
                    }
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it2);
                        String str = (String) A1B.first;
                        List list6 = (List) A1B.second;
                        A0Q3.A00(A09(str));
                        int i7 = 0;
                        for (Object obj4 : list6) {
                            int i8 = i7 + 1;
                            if (i7 >= 0) {
                                MigColorScheme migColorScheme6 = this.A02;
                                A0Q3.A00(A0A(c23j2, c52082lN, (C48292O3q) obj4, migColorScheme6, this.A05, this.A06, this.A0B));
                                if (i7 < AbstractC213519w.A07(list6)) {
                                    A0Q3.A00(A07(migColorScheme6));
                                }
                                i7 = i8;
                            }
                        }
                    }
                }
                c1Ys = new C1Ys(new C43342Ky(c23j2, null, null, null, null, null, null, null, A0Q3.A00, false), A0Q2, interfaceC131606jq, objArr17 == true ? 1 : 0, objArr16 == true ? 1 : 0, 32762, z2, z5, objArr15 == true ? 1 : 0, objArr14 == true ? 1 : 0, objArr13 == true ? 1 : 0);
            } else {
                c1Ys = A06(c2kw, AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null), this.A02);
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1Ys, A0Q), false);
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
