package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kiw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40847Kiw extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public LWA A02;
    public MigColorScheme A03;
    public ImmutableList A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.8nw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.VZU] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.8oC] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? c176778nw;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1063357006, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 36));
            ImmutableList immutableList = this.A04;
            C42986Lou c42986Lou = new C42986Lou();
            c42986Lou.A01 = A0J.getValue();
            c42986Lou.A00 = new C99047hvi(A0J, 3);
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                c42986Lou.A05(((InterfaceC44617Meq) immutableList.get(i)).CnT(), Integer.valueOf(i));
            }
            LC2 A01 = c42986Lou.A01();
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A09;
            C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, C1Z2.A06(c2zy), AbstractC23098Bag.A0c(), null, null);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            MigColorScheme migColorScheme = this.A03;
            ImmutableList immutableList2 = A01.A01;
            InterfaceC44554Mdp interfaceC44554Mdp = A01.A00;
            LWA lwa = this.A02;
            C1Yw A0R = AbstractC23097Baf.A0R(C2LX.A02(C23K.A0B(c23j)), new VRJ(immutableList2, 17));
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            int size2 = immutableList2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C42414Lao c42414Lao = (C42414Lao) AbstractC213619x.A0V(immutableList2, i2);
                DJ8 dj8 = new DJ8();
                Integer CnU = ((InterfaceC44617Meq) immutableList.get(i2)).CnU();
                ME5 me5 = new ME5(8, c42414Lao, interfaceC44554Mdp, lwa, immutableList);
                C65054Vlt.A17(migColorScheme, 1);
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A07 = migColorScheme;
                if (CnU != C0PC.A00) {
                    c176778nw = C8oC.A00(migColorScheme, null, c42414Lao.A03);
                } else {
                    Integer num = C0PC.A01;
                    c176778nw = new C176778nw();
                    c176778nw.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c43131Lt3.A03 = c176778nw;
                CharSequence charSequence = c42414Lao.A01;
                c43131Lt3.A08(charSequence);
                c43131Lt3.A05(C9qN.A00(me5, null, null, migColorScheme, charSequence, null, null, Integer.valueOf(i2), "android.widget.RadioButton", true, c42414Lao.A03));
                dj8.A01 = c43131Lt3.A04();
                dj8.A01(C1Z0.A03(C2LD.A08, AbstractC166108Oq.A02(c2zy)).A00);
                A0Q2.A00(dj8.A00());
            }
            return new C43342Ky(A10, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0R, null, null, null, null, null, null, null, A0Q2.A00, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
