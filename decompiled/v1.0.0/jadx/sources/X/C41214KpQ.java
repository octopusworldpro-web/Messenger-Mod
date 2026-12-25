package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KpQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41214KpQ extends AbstractC24801Rh {
    public final InterfaceC27479DtS A00;
    public final MigColorScheme A01;
    public final long A02;
    public final EnumC178188qO A03;
    public final FbUserSession A04;
    public final Integer A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    public C41214KpQ(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, InterfaceC27479DtS interfaceC27479DtS, MigColorScheme migColorScheme, Integer num, String str, long j, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1I(migColorScheme, interfaceC27479DtS, num);
        C65054Vlt.A0z(enumC178188qO);
        this.A04 = fbUserSession;
        this.A01 = migColorScheme;
        this.A00 = interfaceC27479DtS;
        this.A05 = num;
        this.A07 = z;
        this.A09 = z2;
        this.A03 = enumC178188qO;
        this.A02 = j;
        this.A06 = str;
        this.A08 = z3;
    }

    private final void A06(EnumC51982lA enumC51982lA) {
        FbUserSession fbUserSession = this.A04;
        C9qG.A02(enumC51982lA, this.A03, EnumC47842dE.A0P, fbUserSession, this.A06, this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x015f, code lost:
    
        if (r34.A08 != false) goto L22;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        DJ8 dj8;
        C43131Lt3 c43131Lt3;
        ME4 A00;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A05;
        if (num == C0PC.A0C && !this.A07 && !this.A09 && !this.A08) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132026951);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A01;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0f(c23j, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0Z()), null, Float.valueOf(1.0f), null, null);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, false, false, true, false, false, false, false));
        if (this.A07) {
            A06(EnumC51982lA.A0H);
            C176598ne A01 = DRP.A01(EnumC34401pt.A5D, migColorScheme);
            C43131Lt3 c43131Lt32 = new C43131Lt3();
            C43131Lt3.A02(c43131Lt32, c2kw, 2132021702);
            AbstractC23099Bah.A1U(c43131Lt32, A01);
            c43131Lt32.A06(migColorScheme);
            C43131Lt3.A03(c43131Lt32, this, 83);
            AbstractC23097Baf.A1L(c23j, c43131Lt32, A11);
        }
        if (this.A09) {
            A06(EnumC51982lA.A28);
            C176598ne A012 = DRP.A01(EnumC34401pt.A1V, migColorScheme);
            C43131Lt3 c43131Lt33 = new C43131Lt3();
            C43131Lt3.A02(c43131Lt33, c2kw, 2132021714);
            AbstractC23099Bah.A1U(c43131Lt33, A012);
            c43131Lt33.A06(migColorScheme);
            C43131Lt3.A03(c43131Lt33, this, 87);
            AbstractC23097Baf.A1L(c23j, c43131Lt33, A11);
        }
        if (num == C0PC.A00) {
            A06(EnumC51982lA.A1G);
            C176598ne A013 = DRP.A01(EnumC34401pt.A3a, migColorScheme);
            dj8 = new DJ8();
            c43131Lt3 = new C43131Lt3();
            C43131Lt3.A02(c43131Lt3, c2kw, 2132026956);
            AbstractC23099Bah.A1U(c43131Lt3, A013);
            c43131Lt3.A06(migColorScheme);
            A00 = ME4.A00(this, 84);
        } else if (num == C0PC.A01) {
            C176598ne A014 = DRP.A01(EnumC34401pt.A2L, migColorScheme);
            dj8 = new DJ8();
            c43131Lt3 = new C43131Lt3();
            C43131Lt3.A02(c43131Lt3, c2kw, 2132026960);
            AbstractC23099Bah.A1U(c43131Lt3, A014);
            c43131Lt3.A06(migColorScheme);
            A00 = ME4.A00(this, 85);
        }
        c43131Lt3.A04 = A00;
        dj8.A01 = c43131Lt3.A04();
        A11.add(dj8.A00());
        A06(EnumC51982lA.A1c);
        C176598ne A015 = DRP.A01(EnumC34401pt.A2L, migColorScheme);
        C43131Lt3 c43131Lt34 = new C43131Lt3();
        C43131Lt3.A02(c43131Lt34, c2kw, 2132026961);
        AbstractC23099Bah.A1U(c43131Lt34, A015);
        C43131Lt3.A03(c43131Lt34, this, 86);
        c43131Lt34.A06(migColorScheme);
        AbstractC23097Baf.A1L(c23j, c43131Lt34, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
