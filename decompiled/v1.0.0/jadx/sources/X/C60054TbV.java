package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60054TbV extends AbstractC24801Rh implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A05(C60054TbV.class);
    public static final C51192jn A0A;
    public static final String __redex_internal_original_name = "StoryFriendPogCardComponent";
    public float A00;
    public float A01;
    public FbUserSession A02;
    public U73 A03;
    public MigColorScheme A04;
    public List A05;
    public List A06;
    public Function0 A07;
    public Function1 A08;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A06;
        A0H.A03(2132476033);
        A0H.A0a = true;
        A0H.A01(2132476033);
        A0H.A0Y = true;
        A0A = AbstractC23093Bab.A0G(A0H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        String A0H;
        int i;
        String unicodeWrap;
        String str;
        C61008TwL c61008TwL;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC84674Jk A00 = C34121pP.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        float f = AbstractC166118Or.A0D(c25611Wa.A0B).fontScale;
        float f2 = this.A00;
        java.util.Map map = UTC.A00;
        float A03 = C1IJ.A03(f2 - (f * 180.0f), 0.15f * f2, 0.68f * f2);
        List list = this.A05;
        List list2 = this.A03.A02;
        List A1D = AbstractC65056Vlv.A1D(list, list2.size());
        BidiFormatter bidiFormatter = BidiFormatter.getInstance();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((U7W) it.next()).A03;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A11.add(str2);
            }
        }
        int size = A11.size();
        if (size != 0) {
            if (size == 1) {
                String A0w = AbstractC213519w.A0w(A11, 0);
                C65054Vlt.A17(A0w, 0);
                C61008TwL c61008TwL2 = new C61008TwL();
                c61008TwL2.A00 = A0w;
                c61008TwL = c61008TwL2;
            } else if (size != 2) {
                String A0w2 = AbstractC213519w.A0w(A11, 0);
                String str3 = (String) A11.get(1);
                if (size != 3) {
                    C65054Vlt.A17(A0w2, 0);
                    C65054Vlt.A17(str3, 1);
                    C61101Txu c61101Txu = new C61101Txu();
                    c61101Txu.A00 = A0w2;
                    c61101Txu.A01 = str3;
                    c61008TwL = c61101Txu;
                } else {
                    String A0w3 = AbstractC213519w.A0w(A11, 2);
                    C65054Vlt.A17(A0w2, 0);
                    C65054Vlt.A17(str3, 1);
                    C65054Vlt.A17(A0w3, 2);
                    C61209Tzo c61209Tzo = new C61209Tzo();
                    c61209Tzo.A00 = A0w2;
                    c61209Tzo.A01 = str3;
                    c61209Tzo.A02 = A0w3;
                    c61008TwL = c61209Tzo;
                }
            } else {
                String A0w4 = AbstractC213519w.A0w(A11, 0);
                String A0w5 = AbstractC213519w.A0w(A11, 1);
                C65054Vlt.A17(A0w4, 0);
                C65054Vlt.A17(A0w5, 1);
                C61102Txv c61102Txv = new C61102Txv();
                c61102Txv.A00 = A0w4;
                c61102Txv.A01 = A0w5;
                c61008TwL = c61102Txv;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c61008TwL;
        } else {
            obj = UTD.A00;
        }
        int i2 = 0;
        if (obj instanceof C61008TwL) {
            A0H = C2a9.A0J(c2kw, bidiFormatter.unicodeWrap(((C61008TwL) obj).A00), 2132032323);
        } else {
            if (obj instanceof C61102Txv) {
                i = 2132032325;
                C61102Txv c61102Txv2 = (C61102Txv) obj;
                unicodeWrap = bidiFormatter.unicodeWrap(c61102Txv2.A00);
                str = c61102Txv2.A01;
            } else if (obj instanceof C61209Tzo) {
                C61209Tzo c61209Tzo2 = (C61209Tzo) obj;
                A0H = C2a9.A0K(c2kw, new Object[]{bidiFormatter.unicodeWrap(c61209Tzo2.A00), bidiFormatter.unicodeWrap(c61209Tzo2.A01), bidiFormatter.unicodeWrap(c61209Tzo2.A02)}, 2132032324);
            } else if (obj instanceof C61101Txu) {
                i = 2132032322;
                C61101Txu c61101Txu2 = (C61101Txu) obj;
                unicodeWrap = bidiFormatter.unicodeWrap(c61101Txu2.A00);
                str = c61101Txu2.A01;
            } else {
                if (!obj.equals(UTD.A00)) {
                    throw AbstractC213519w.A1A();
                }
                A0H = C2a9.A0H(c2kw, 2132032321);
            }
            A0H = AbstractC23095Bad.A0z(c2kw, unicodeWrap, bidiFormatter.unicodeWrap(str), i);
        }
        c2kw.A0B(-533629757, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, 322);
            C23J c23j = C1Yw.A02;
            float f3 = this.A01;
            C1Yw A08 = AbstractC45137MnG.A08(c23j, f3, f2);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(KDB.A0T(c23j, A03), null, null, Float.valueOf(0.0f), null);
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A1D) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                U7W u7w = (U7W) obj2;
                U72 u72 = (U72) list2.get(i2);
                float f4 = u72.A02;
                long A032 = KD9.A03(f4);
                float f5 = f4 / 2.0f;
                C1Yw A0P = AbstractC46112Zk.A0P(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(c23j, A032)), null, null, null, AbstractC23097Baf.A0j(u72.A01 - f5), null, null, C5N9.A0Z(KD9.A03(u72.A00 - f5)), null);
                List list3 = this.A06;
                C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(AbstractC130836iW.A02(((C61748ULn) list3.get(i2)).A03, AbstractC130836iW.A06(((C61748ULn) list3.get(i2)).A02, AbstractC130836iW.A05(((C61748ULn) list3.get(i2)).A01, AbstractC130836iW.A04(((C61748ULn) list3.get(i2)).A04, AbstractC130836iW.A03(((C61748ULn) list3.get(i2)).A04, A0P))))), u7w.A03), new C58123Sjy(this, u7w, 6));
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A002 = AbstractC130836iW.A00(((C61748ULn) list3.get(i2)).A00, AbstractC166108Oq.A0M(c23j, A032));
                ArrayList A115 = AnonymousClass001.A11();
                C8UI A092 = C8UG.A09(c25611Wa);
                AbstractC23094Bac.A1P(A092, u7w.A00, null);
                A092.A2A(A0A);
                AbstractC23099Bah.A15(A092, A09, f4);
                AbstractC23097Baf.A1E(A092, A115);
                A114.add(new C43342Ky(A002, null, null, null, null, null, null, null, A115, false));
                A113.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A114, false));
                i2 = i3;
            }
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            Integer num = C0PC.A00;
            C1Z2 A0j = AbstractC23097Baf.A0j(A00.GdQ(num));
            C1Yw A0n = AbstractC43162Ke.A0n(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23097Baf.A0j(A00.GdQ(num)), AbstractC23097Baf.A0j(A00.GdQ(num)));
            ArrayList A116 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132032320);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A04;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, true, false));
            A116.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            FbUserSession fbUserSession = this.A02;
            String A0H3 = C2a9.A0H(c2kw, 2132032319);
            C43582Lz c43582Lz = new C43582Lz(null, null, A01);
            float f6 = f3 - 32.0f;
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            A116.add(new C25019CPh(fbUserSession, null, c43582Lz, AbstractC23095Bad.A0N(c23j, f6), C9q9.A03, C8UT.A02, migColorScheme, A0H3, null, true));
            A112.add(new C43342Ky(A0n, A0j, null, null, c2lq, c2lp, null, null, A116, false));
            return new C43342Ky(A08, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
