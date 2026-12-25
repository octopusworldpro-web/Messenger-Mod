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

/* renamed from: X.TRr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59744TRr extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C13Y A02;
    public C62084Ub5 A03;
    public InterfaceC65023VlL A04;
    public MigColorScheme A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0122  */
    /* JADX WARN: Type inference failed for: r13v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ?? r13;
        ImmutableList of;
        Object A00;
        String DcV;
        String BY0;
        Long A1f;
        C65054Vlt.A17(c2kw, 0);
        List CwK = this.A04.CwK();
        if (CwK.isEmpty()) {
            return null;
        }
        if (CwK.size() != 1) {
            int size = CwK.size();
            InterfaceC65023VlL interfaceC65023VlL = this.A04;
            String BY02 = interfaceC65023VlL.BY0();
            if (size != 2) {
                if (BY02 == null) {
                    BY02 = "";
                }
                ImmutableList A0d = AbstractC213719y.A1X(interfaceC65023VlL.EOG(), true) ? AbstractC57879Sfy.A0d(this.A05, c2kw, 2132035374) : ImmutableList.of();
                C9qJ c9qJ = new C9qJ();
                c9qJ.A06(interfaceC65023VlL.getName());
                c9qJ.A03(this.A05);
                c9qJ.A0A = A0d;
                c9qJ.A08 = EnumC199029qK.A04;
                c9qJ.A05(BY02);
                c9qJ.A05 = new C63049UtK(this, c2kw, 7);
                InterfaceC65023VlL interfaceC65023VlL2 = this.A04;
                List A14 = AbstractC45133MnC.A14(interfaceC65023VlL2.CwK());
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                MigColorScheme migColorScheme = this.A05;
                C1Yw A04 = AbstractC46272aC.A04(C23K.A0G(c23j, migColorScheme.BGN()), new VRD(this, 108));
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23098Bag.A0a());
                ArrayList A112 = AnonymousClass001.A11();
                List list = TXR.A05;
                Integer Dmv = interfaceC65023VlL2.Dmv();
                C56662uH c56662uH = AbstractC56652uG.A0C;
                C65054Vlt.A13(A14);
                C65054Vlt.A0z(Dmv);
                TXR txr = new TXR();
                txr.A04 = A14;
                txr.A02 = migColorScheme;
                txr.A01 = c56662uH;
                txr.A00 = c23j;
                txr.A03 = Dmv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(txr);
                Float A0p = AbstractC23097Baf.A0p(new C43342Ky(A0J, null, null, null, null, null, null, null, A112, false), A11);
                C1Yw A0J2 = AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), C1Z2.A06(C2ZY.A07));
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23095Bad.A1P(c23j, c9qJ.A00(), A113);
                A11.add(new C43342Ky(A0J2, null, null, null, null, null, null, null, A113, false));
                return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
            }
            if (BY02 == null) {
                BY02 = "";
            }
            List CwK2 = interfaceC65023VlL.CwK();
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(this.A01, 1, 17207);
            if (CwK2 != null) {
                r13 = AbstractC213719y.A0w(CwK2);
                Iterator it = CwK2.iterator();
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
            EnumC399522u enumC399522u = this.A04.Dmv().intValue() == 1 ? EnumC399522u.A02 : EnumC399522u.A0V;
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A05;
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
            ImmutableList A0d2 = AbstractC213719y.A1X(interfaceC65023VlL.EOG(), true) ? AbstractC57879Sfy.A0d(this.A05, c2kw, 2132035374) : ImmutableList.of();
            C9qJ c9qJ2 = new C9qJ();
            c9qJ2.A06(interfaceC65023VlL.getName());
            c9qJ2.A03(this.A05);
            c9qJ2.A0A = A0d2;
            c9qJ2.A01(A01);
            c9qJ2.A05(BY02);
            c9qJ2.A08 = EnumC199029qK.A04;
            c9qJ2.A05 = new C63049UtK(this, c2kw, 8);
            C23J c23j2 = C1Yw.A02;
            C1Yw A042 = AbstractC46272aC.A04(C23K.A0G(c23j2, this.A05.BGN()), new VRD(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC23095Bad.A1P(c23j2, c9qJ2.A00(), A114);
            return new C2LR(A042, null, null, null, null, null, null, null, null, A114, false);
        }
        InterfaceC65023VlL interfaceC65023VlL3 = this.A04;
        if (interfaceC65023VlL3.DcV() == null) {
            return null;
        }
        Integer Dmv2 = interfaceC65023VlL3.Dmv();
        if (Dmv2 != C0PC.A0Y && Dmv2 != C0PC.A0C) {
            A00 = C198649or.A00(new C63073Utm(this, 5), this.A05, C2a9.A0H(c2kw, 2132035340), C2a9.A0H(c2kw, 2132035379));
        } else {
            if (!AbstractC213719y.A1X(interfaceC65023VlL3.EOG(), true)) {
                of = ImmutableList.of();
                C9qJ c9qJ3 = new C9qJ();
                InterfaceC65023VlL interfaceC65023VlL4 = this.A04;
                DcV = interfaceC65023VlL4.DcV();
                c9qJ3.A00 = (DcV != null || (A1f = AbstractC71823YpB.A1f(DcV)) == null) ? 0L : A1f.longValue();
                c9qJ3.A06(interfaceC65023VlL4.getName());
                BY0 = interfaceC65023VlL4.BY0();
                if (BY0 == null) {
                    BY0 = "";
                }
                c9qJ3.A05(BY0);
                c9qJ3.A03(this.A05);
                c9qJ3.A0A = of;
                if (DcV != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UserKey A0d3 = C5N9.A0d(DcV);
                C399222r c399222r2 = (C399222r) AbstractC21971Cx.A07(this.A01, 1, 17207);
                C4NS.A00();
                MigColorScheme migColorScheme3 = this.A05;
                C65054Vlt.A17(migColorScheme3, 0);
                c9qJ3.A04 = C176578nc.A00(C198149ni.A01(AbstractC56652uG.A0D, migColorScheme3, c399222r2.A0Q(A0d3)), new C63056UtR(this, 2), null, null);
                c9qJ3.A05 = new C63054UtP(this, 22);
                C2LQ c2lq2 = C2LQ.A04;
                C23J c23j3 = C1Yw.A02;
                C1Yw A043 = AbstractC46272aC.A04(C23K.A0G(c23j3, this.A05.BGN()), new VRD(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
                ArrayList A115 = AnonymousClass001.A11();
                AbstractC23095Bad.A1P(c23j3, c9qJ3.A00(), A115);
                return new C2LR(A043, null, null, null, null, c2lq2, null, null, null, A115, false);
            }
            A00 = C198169nk.A00(this.A05, C2a9.A0H(c2kw, this.A04.Dmv().intValue() == 2 ? 2132035352 : 2132035355), 8, 0);
        }
        of = ImmutableList.of(A00);
        C9qJ c9qJ32 = new C9qJ();
        InterfaceC65023VlL interfaceC65023VlL42 = this.A04;
        DcV = interfaceC65023VlL42.DcV();
        c9qJ32.A00 = (DcV != null || (A1f = AbstractC71823YpB.A1f(DcV)) == null) ? 0L : A1f.longValue();
        c9qJ32.A06(interfaceC65023VlL42.getName());
        BY0 = interfaceC65023VlL42.BY0();
        if (BY0 == null) {
        }
        c9qJ32.A05(BY0);
        c9qJ32.A03(this.A05);
        c9qJ32.A0A = of;
        if (DcV != null) {
        }
    }
}
