package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TVI extends AbstractC24801Rh {
    public EnumC616139x A00;
    public EnumC47832dB A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C58034SiU A05;
    public C62084Ub5 A06;
    public C62951Uri A07;
    public MigColorScheme A08;

    public final C62092UbE A00() {
        return (C62092UbE) AbstractC213519w.A0l(this.A03);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x040b  */
    /* JADX WARN: Type inference failed for: r13v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String str;
        C90464fK A26;
        C43342Ky c43342Ky;
        Long A1f;
        ?? r13;
        C65054Vlt.A17(c2kw, 0);
        C62951Uri c62951Uri = this.A07;
        int intValue = c62951Uri.A04.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            int size = c62951Uri.A0C.size();
            C62951Uri c62951Uri2 = this.A07;
            String str2 = c62951Uri2.A07;
            if (size != 2) {
                if (str2 == null) {
                    str2 = "";
                }
                ImmutableList A0d = AbstractC213819z.A1X(c62951Uri2.A01) ? AbstractC57879Sfy.A0d(this.A08, c2kw, 2132035373) : ImmutableList.of();
                C9qJ c9qJ = new C9qJ();
                c9qJ.A06(c62951Uri2.A0A);
                c9qJ.A03(this.A08);
                c9qJ.A0A = A0d;
                c9qJ.A05(str2);
                c9qJ.A08 = EnumC199029qK.A04;
                c9qJ.A05 = new C63054UtP(this, 18);
                List A14 = AbstractC45133MnC.A14(this.A07.A0C);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                MigColorScheme migColorScheme = this.A08;
                C1Yw A04 = AbstractC46272aC.A04(C23K.A0G(c23j, migColorScheme.BGN()), new VRD(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0a());
                ArrayList A112 = AnonymousClass001.A11();
                Integer num = C0PC.A00;
                C56662uH c56662uH = AbstractC56652uG.A0C;
                List list = TXR.A05;
                C65054Vlt.A13(A14);
                C65054Vlt.A0z(num);
                TXR txr = new TXR();
                txr.A04 = A14;
                txr.A02 = migColorScheme;
                txr.A01 = c56662uH;
                txr.A00 = c23j;
                txr.A03 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(txr);
                Float A0p = AbstractC23097Baf.A0p(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false), A11);
                C1Yw A0J2 = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), C1Z2.A06(C2ZY.A07));
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23095Bad.A1P(c23j, c9qJ.A00(), A113);
                A11.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A113, false));
                return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            if (str2 == null) {
                str2 = "";
            }
            List list2 = c62951Uri2.A0C;
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A02, 1, 17207);
            if (list2 != null) {
                r13 = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(AnonymousClass001.A0p(it));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    r13.add(uri);
                }
            } else {
                r13 = C92368fay.A00;
            }
            EnumC399522u enumC399522u = EnumC399522u.A0I;
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A08;
            C65054Vlt.A17(migColorScheme2, 0);
            C56662uH c56662uH2 = AbstractC56652uG.A0D;
            Object obj = r13.get(0);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri2 = (android.net.Uri) obj;
            Object obj2 = r13.get(1);
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C176898o8 A01 = C198149ni.A01(c56662uH2, migColorScheme2, c399222r.A0K(uri2, (android.net.Uri) obj2, enumC399522u));
            ImmutableList A0d2 = AbstractC213719y.A1X(c62951Uri2.A01, true) ? AbstractC57879Sfy.A0d(this.A08, c2kw, 2132035373) : ImmutableList.of();
            C9qJ c9qJ2 = new C9qJ();
            c9qJ2.A06(c62951Uri2.A0A);
            c9qJ2.A03(this.A08);
            c9qJ2.A0A = A0d2;
            c9qJ2.A01(A01);
            c9qJ2.A05(str2);
            c9qJ2.A08 = EnumC199029qK.A04;
            c9qJ2.A05 = new C63054UtP(this, 20);
            C23J c23j2 = C1Yw.A02;
            C1Yw A042 = AbstractC46272aC.A04(C23K.A0G(c23j2, this.A08.BGN()), new VRD(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC23095Bad.A1P(c23j2, c9qJ2.A00(), A114);
            return new C2LR(A042, null, null, null, null, null, null, null, null, A114, false);
        }
        C62946Urd c62946Urd = c62951Uri.A00;
        ME8 me8 = null;
        if (c62946Urd != null) {
            int ordinal = c62946Urd.A01.ordinal();
            if (ordinal == 2) {
                i = 2132035375;
            } else if (ordinal == 3 || ordinal == 4) {
                i = 2132035378;
            }
            String A0H = C2a9.A0H(c2kw, i);
            if (((C6XD) AbstractC213519w.A0l(this.A04)).A01(this.A02)) {
                if ((c62946Urd != null ? c62946Urd.A01 : null) == EnumC60719Trc.A06) {
                    me8 = new ME8(this, c62946Urd, 4);
                }
            }
            C9qJ c9qJ3 = new C9qJ();
            str = c62951Uri.A0B;
            c9qJ3.A00 = (str != null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? 0L : A1f.longValue();
            c9qJ3.A06(A0H);
            c9qJ3.A03(this.A08);
            c9qJ3.A0A = ImmutableList.of();
            if (str != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            UserKey A0d3 = C5N9.A0d(str);
            C399222r c399222r2 = (C399222r) AbstractC21971Cx.A07(this.A02, 1, 17207);
            EnumC399522u enumC399522u2 = EnumC399522u.A0I;
            C4NS.A00();
            MigColorScheme migColorScheme3 = this.A08;
            C65054Vlt.A17(migColorScheme3, 0);
            c9qJ3.A04 = C176578nc.A00(C198149ni.A01(AbstractC56652uG.A0D, migColorScheme3, c399222r2.A0R(A0d3, enumC399522u2)), new C63056UtR(this, 0), null, null);
            c9qJ3.A05(c62951Uri.A0A);
            c9qJ3.A02 = C198279nv.A00(c62951Uri.A09);
            c9qJ3.A08 = EnumC199029qK.A03;
            c9qJ3.A0D.add(C174308jx.A00(new C63054UtP(this, 19), me8));
            C62946Urd c62946Urd2 = this.A07.A00;
            if (c62946Urd2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j3 = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(c23j3, new VRD(this, 104), 0.0f, 0.0f);
            ArrayList A115 = AnonymousClass001.A11();
            AbstractC23095Bad.A1P(c23j3, c9qJ3.A00(), A115);
            boolean A012 = ((C6XD) AbstractC213519w.A0l(this.A04)).A01(this.A02);
            int ordinal2 = c62946Urd2.A01.ordinal();
            if (ordinal2 != 1) {
                if (ordinal2 == 2) {
                    C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j3, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0a());
                    ArrayList A116 = AnonymousClass001.A11();
                    A5x A09 = A5w.A09(c2kw.A0E);
                    A09.A29(this.A02);
                    A09.A2C(C2a9.A0H(c2kw, 2132035340));
                    A09.A2A(this.A08);
                    A09.A24(C2a9.A0H(c2kw, 2132035377));
                    A09.A01.A01 = new ViewOnClickListenerC62195UfE(c62946Urd2, this, 20);
                    A116.add(A09.A26());
                    c43342Ky = new C43342Ky(A0N, null, null, null, null, null, null, null, A116, false);
                }
                return new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A115, false);
            }
            C25611Wa c25611Wa = c2kw.A0E;
            A5x A092 = A5w.A09(c25611Wa);
            A092.A29(this.A02);
            A092.A2C(C2a9.A0H(c2kw, 2132024067));
            A092.A2A(this.A08);
            A092.A24(C2a9.A0H(c2kw, 2132024068));
            A092.A01.A01 = new ViewOnClickListenerC62195UfE(c62946Urd2, this, 19);
            A115.add(A092.A26());
            C1Yw A0N2 = AbstractC43162Ke.A0N(c23j3, AbstractC23098Bag.A0a());
            ArrayList A117 = AnonymousClass001.A11();
            C90474fL A08 = C90464fK.A08(c25611Wa);
            A08.A2A(this.A02);
            A08.A2B(EnumC34541qG.A0m);
            A08.A28();
            A08.A2G(this.A08);
            String A0H2 = C2a9.A0H(c2kw, 2132024070);
            if (A012) {
                A08.A24(A0H2);
                A08.A1M(new C43582Lz(null, null, new VUV(c62946Urd2, this, 7)));
                A08.A2I(C0PC.A0C);
                A26 = A08.A26();
            } else {
                A08.A24(A0H2);
                A08.A1M(new C43582Lz(null, null, new VUV(c62946Urd2, this, 6)));
                A08.A2I(C0PC.A0C);
                A26 = A08.A26();
            }
            A117.add(A26);
            c43342Ky = new C43342Ky(A0N2, null, null, null, null, null, null, null, A117, false);
            A115.add(c43342Ky);
            return new C2LR(A07, null, null, null, null, c2lq2, null, null, null, A115, false);
        }
        i = 2132035376;
        String A0H3 = C2a9.A0H(c2kw, i);
        if (((C6XD) AbstractC213519w.A0l(this.A04)).A01(this.A02)) {
        }
        C9qJ c9qJ32 = new C9qJ();
        str = c62951Uri.A0B;
        c9qJ32.A00 = (str != null || (A1f = AbstractC71823YpB.A1f(str)) == null) ? 0L : A1f.longValue();
        c9qJ32.A06(A0H3);
        c9qJ32.A03(this.A08);
        c9qJ32.A0A = ImmutableList.of();
        if (str != null) {
        }
    }
}
