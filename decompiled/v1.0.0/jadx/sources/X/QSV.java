package X;

import android.graphics.Bitmap;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSV extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC50986PUy A01;
    public SZI A02;
    public RRB A03;
    public MigColorScheme A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;
    public static final C56662uH A09 = AbstractC56652uG.A00;
    public static final C56662uH A08 = AbstractC56652uG.A0C;

    public static final C43342Ky A06(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, QSV qsv, C56662uH c56662uH, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        C64073Kz c64073Kz;
        C2uK c2uK;
        int i;
        C2a0 c2a0;
        C50822j3 c50822j3;
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        RRB rrb = qsv.A03;
        UserKey userKey = rrb.A01;
        CPI cpi = null;
        if (userKey != null) {
            MigColorScheme migColorScheme = qsv.A04;
            FbUserSession fbUserSession = qsv.A00;
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            c64073Kz = new C64073Kz(fbUserSession, null, AbstractC43162Ke.A0O(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23096Bae.A0r(interfaceC65031VlT, qsv.A03.A03 == C0PC.A00 ? 2132410368 : 2132410459)), null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, userKey, null, null, null, null, null, null, 0, false, false, false);
        } else {
            c64073Kz = null;
        }
        A0Q.A00(c64073Kz);
        InterfaceC57865Sfj interfaceC57865Sfj = rrb.A02;
        if (interfaceC57865Sfj != null) {
            FbUserSession fbUserSession2 = qsv.A00;
            MigColorScheme migColorScheme2 = qsv.A04;
            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23096Bae.A0r(interfaceC65031VlT, qsv.A03.A03 == C0PC.A00 ? 2132410368 : 2132410459));
            EnumC56672uI enumC56672uI = EnumC56672uI.A05;
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            c2uK = new C2uK(fbUserSession2, null, A0O, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, migColorScheme2, interfaceC57865Sfj, null, null, null, null, false);
        } else {
            c2uK = null;
        }
        A0Q.A00(c2uK);
        RRB rrb2 = qsv.A03;
        String str = rrb2.A07;
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme3 = qsv.A04;
        if (qsv.A06) {
            i = 2;
            c2a0 = C2a0.A02;
        } else {
            i = Integer.MAX_VALUE;
            c2a0 = null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0B = C2LX.A0B(AbstractC46112Zk.A05(c23j), true);
        C1Z2 A0p = AbstractC23096Bae.A0p(interfaceC65031VlT);
        int i2 = 2132410373;
        C1Z2 A0q = AbstractC23096Bae.A0q(interfaceC65031VlT);
        String str2 = rrb2.A08;
        if (str2 != null && str2.length() != 0 && qsv.A03.A03 == C0PC.A00) {
            i2 = 2132410376;
        }
        A0Q.A00(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0p(A0B, A0p, A0q, AbstractC23096Bae.A0r(interfaceC65031VlT, i2)), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, true, false));
        String str3 = rrb.A08;
        if (str3 == null || str3.length() == 0) {
            c50822j3 = null;
        } else {
            c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A05(c23j), AbstractC23096Bae.A0p(interfaceC65031VlT)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, qsv.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) qsv.A03.A08, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false);
        }
        A0Q.A00(c50822j3);
        Bitmap bitmap = rrb.A00;
        if (bitmap != null || rrb.A09) {
            FbUserSession fbUserSession3 = qsv.A00;
            MigColorScheme migColorScheme4 = qsv.A04;
            boolean z = rrb.A09;
            InterfaceC50986PUy interfaceC50986PUy = qsv.A01;
            boolean z2 = qsv.A07;
            C65054Vlt.A17(fbUserSession3, 0);
            C65054Vlt.A17(migColorScheme4, 1);
            cpi = new CPI();
            cpi.A01 = fbUserSession3;
            cpi.A03 = migColorScheme4;
            cpi.A00 = bitmap;
            cpi.A06 = z;
            cpi.A02 = interfaceC50986PUy;
            cpi.A04 = c1z2;
            cpi.A05 = c1z22;
            cpi.A07 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        A0Q.A00(cpi);
        String str4 = qsv.A03.A04;
        A0Q.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A05(c23j), C5N9.A0Z(c1z23 != null ? c1z23.A00 : C2a9.A09(interfaceC65031VlT))), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, qsv.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) str4, 0.0f, 0, 0, 0, -272, 61, false, false, false, false, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c1hm, A0Q), false);
    }

    public static final C43342Ky A07(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, QSV qsv, C56662uH c56662uH, C1Z2 c1z2, C1Z2 c1z22, boolean z) {
        return A06(c1hm, interfaceC65031VlT, AbstractC23096Bae.A0T(MigColorScheme.A07(C1Yw.A02, qsv.A04), AbstractC23096Bae.A0p(interfaceC65031VlT), Double.doubleToRawLongBits(qsv.A03.A0B ? 0.0d : C2ZY.A04.A00())), qsv, c56662uH, c1z2, c1z22, z ? AbstractC23098Bag.A0b() : null);
    }

    public static final C43342Ky A08(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, QSV qsv, boolean z) {
        Cloneable A06;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = qsv.A04;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(A07, null, A0i, null, null), AbstractC23096Bae.A0p(interfaceC65031VlT));
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            long A092 = AbstractC166118Or.A09();
            A06 = AbstractC48937OaE.A03(interfaceC65031VlT, AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A092), A0i, A0i, null), new PO6(c1hm, qsv, 8), A092, A092);
        } else {
            A06 = A06(c1hm, interfaceC65031VlT, AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null), qsv, A09, null, null, null);
        }
        A11.add(A06);
        A11.add(qsv.A03.A0B ? qsv.A0A(interfaceC65031VlT, z) : qsv.A0B(interfaceC65031VlT, z));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }

    public static final C43342Ky A09(InterfaceC65031VlT interfaceC65031VlT, QSV qsv) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23096Bae.A0p(interfaceC65031VlT)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        if (qsv.A03.A0B) {
            A11.add(qsv.A0A(interfaceC65031VlT, true));
        } else {
            A11.add(qsv.A0B(interfaceC65031VlT, true));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    private final C2LR A0A(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        if (z) {
            A02 = AbstractC46112Zk.A0Q(A02, null, null, AbstractC213619x.A0K(), null);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C24639CAr A082 = CS6.A08(interfaceC65031VlT.BXp());
        A082.A29(this.A00);
        A082.A28(2132036833);
        A082.A01.A03 = ViewOnClickListenerC55389Rcf.A00(this, 74);
        MigColorScheme migColorScheme = this.A04;
        A082.A2A(migColorScheme);
        C2ZY c2zy = C2ZY.A05;
        AbstractC23095Bad.A1J(A082, c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1I(A082, c2zy2);
        A082.A0U(1.0f);
        A082.A0B();
        A082.A0e(0.0f);
        CS6 A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        A11.add(new CPS(new C43582Lz(null, null, new C58649StD(this, 99)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A0s(AbstractC43162Ke.A07(c23j, 0.0f), C1Z2.A06(c2zy), C1Z2.A06(c2zy2), C1Z2.A06(c2zy)), AbstractC23098Bag.A0b(), Float.valueOf(1.0f), null, null), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(interfaceC65031VlT, 2132036837), null, true));
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }

    private final CPS A0B(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        MigColorScheme migColorScheme = this.A04;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58649StD(this, 100));
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132036837);
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23096Bae.A0r(interfaceC65031VlT, 2132410429));
        if (z) {
            A0M = AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null);
        }
        return new CPS(c43582Lz, A0M, C9q9.A03, C8UT.A02, migColorScheme, A0H, null, true);
    }

    private final C23991BsO A0C(InterfaceC65031VlT interfaceC65031VlT) {
        C57822wX.A01(17711);
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C201519wK A082 = C23991BsO.A08(BXp);
        A082.A2G(C2a9.A0H(interfaceC65031VlT, 2132036820));
        A082.A2C(this.A04);
        A082.A2J(false);
        A082.A29();
        C56429Ruq.A00(A082, this, 16);
        boolean A00 = AbstractC36961vT.A00(BXp.A0B);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        if (C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339373957580666L) && (!A00 || (C50702iq.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275620269L)))) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(C2a9.A0H(interfaceC65031VlT, 2132036835));
            c190719aW.A02(this.A04);
            c190719aW.A00 = A0F.A07(EnumC34401pt.A67);
            c190719aW.A06 = new C56416Rud(this, 4);
            A082.A2F(new C190729aX(c190719aW));
        }
        return A082.A26();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c50822j3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1461273417, 0);
        try {
            c2kw.A0B(-1376117409, 0);
            try {
                Function0 A00 = AbstractC46132Zo.A00(c2kw, new C57893SgD(this, 76));
                c2kw.A08();
                c2kw.A0B(-1376117408, 0);
                ViewOnClickListenerC43376LzG viewOnClickListenerC43376LzG = (ViewOnClickListenerC43376LzG) C2KY.A00(c2kw, new C57893SgD(A00, 77), new Object[]{A00});
                c2kw.A08();
                c2kw.A0B(-1376117407, 0);
                C3E7 c3e7 = (C3E7) C2KY.A00(c2kw, new C58069Sj5(A00, 17), new Object[]{A00});
                c2kw.A08();
                if (this.A03.A0A) {
                    String A0H = C2a9.A0H(c2kw, 2132036826);
                    if (this.A03.A03 == C0PC.A00) {
                        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC213619x.A0K(), null, null);
                        C2LP c2lp = C2LP.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        A5x A092 = A5w.A09(c2kw.A0E);
                        A092.A29(this.A00);
                        A092.A2C(A0H);
                        A092.A2A(this.A04);
                        AbstractC23095Bad.A1I(A092, C2ZY.A04);
                        A092.A01.A01 = viewOnClickListenerC43376LzG;
                        A11.add(A092.A26());
                        c50822j3 = new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
                    } else {
                        SpannableString spannableString = new SpannableString(A0H);
                        MigColorScheme migColorScheme = this.A04;
                        AbstractC23097Baf.A15(spannableString, new ForegroundColorSpan(migColorScheme.CKr()), 0);
                        C23I c23i = C23I.A02;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        c50822j3 = new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, c3e7, AbstractC43162Ke.A0O(AbstractC46112Zk.A05(C1Yw.A02), AbstractC23096Bae.A0r(c2kw, 2132410377)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) spannableString, 0.0f, 0, 0, 0, -272, 53, false, false, false, false, false);
                    }
                } else {
                    c50822j3 = null;
                }
                c2kw.A08();
                if (!this.A06) {
                    boolean A1a = AbstractC213719y.A1a(this.A05);
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A04), null, AbstractC166108Oq.A0i(), null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    if (this.A03.A0C) {
                        A112.add(A0C(c2kw));
                    }
                    A112.add(A08(c50822j3, c2kw, this, A1a));
                    return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false);
                }
                C23J c23j = C1Yw.A02;
                C1Yw A07 = MigColorScheme.A07(c23j, this.A04);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
                ArrayList A113 = AnonymousClass001.A11();
                if (this.A03.A0C) {
                    A113.add(A0C(c2kw));
                }
                A113.add(new C56912uk(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, null, null), new C50840PPg(c50822j3, this, 1)));
                return new C43342Ky(A0Q3, null, null, null, null, null, null, null, A113, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
