package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPZ(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        EnumC87294Xw enumC87294Xw;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A00 = C46362aN.A06(j) ? C46362aN.A00(j) : 0;
                C2ZY.A06.A00();
                C23J c23j = C1Yw.A02;
                C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0C(c23j, AbstractC23095Bad.A01(A00)), "account_switcher_root");
                C46447NNo c46447NNo = (C46447NNo) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                FbUserSession fbUserSession = c46447NNo.A00;
                C25611Wa c25611Wa = c2kw.A0E;
                ImmutableList immutableList = c46447NNo.A03;
                C55072rC c55072rC = c46447NNo.A01;
                C65054Vlt.A17(fbUserSession, 0);
                C5NA.A19(1, c25611Wa, immutableList, c55072rC);
                C54852qm A08 = C54772qd.A08(c25611Wa);
                A08.A2I(true);
                A08.A2F(c55072rC);
                A08.A0U(1.0f);
                A08.A0M();
                new C41732Dl(c25611Wa);
                CSK csk = new CSK();
                csk.A00 = fbUserSession;
                List list = csk.A01;
                if (list == Collections.EMPTY_LIST) {
                    list = AnonymousClass001.A11();
                    csk.A01 = list;
                }
                list.add(immutableList);
                A08.A2E(csk);
                A112.add(A08.A27());
                A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            case 1:
                C2KW c2kw2 = (C2KW) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2kw2, 0);
                C1Yw A0S2 = C23K.A0S(A0M, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER));
                C46432NMz c46432NMz = (C46432NMz) this.A00;
                C5TF c5tf = new C5TF(A0S2, C2a0.A08, c46432NMz.A01, C0PC.A15, C0PC.A0a, 1, false);
                InterfaceC71424YiF A002 = AbstractC171728fP.A00(c5tf, c2kw2, C46362aN.A01);
                int height = A002 != null ? A002.getHeight() : 0;
                int intValue = c46432NMz.A02.intValue();
                if (intValue == 1) {
                    enumC87294Xw = EnumC87294Xw.A0D;
                } else {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC87294Xw = EnumC87294Xw.A0l;
                }
                C2LR c2lr = new C2LR(AbstractC23095Bad.A0T(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null), AbstractC23095Bad.A01(height)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(new C87304Xx(null, enumC87294Xw, C0PC.A0C, C0PC.A0P)), false);
                C2LQ c2lq = C2LQ.A03;
                ArrayList A0m = AbstractC213619x.A0m(c2lr);
                A0m.add(c5tf);
                return new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A0m, false);
            case 2:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, anonymousClass219);
                O6X o6x = (O6X) anonymousClass219.A01;
                if (o6x == null) {
                    C1Yw A0X = AbstractC43162Ke.A0X(AbstractC45134MnD.A0L(C1Yw.A02, 100.0f), C5N9.A0Z(C46620NUf.A06));
                    ArrayList A113 = AnonymousClass001.A11();
                    int i = anonymousClass219.A00;
                    C1Z2 A0g = AbstractC23095Bad.A0g();
                    Float valueOf = Float.valueOf(100.0f);
                    A113.add(new NVH(null, A0g, null, null, null, valueOf, valueOf, C0PC.A00, i));
                    return new C43342Ky(A0X, null, null, null, null, null, null, null, A113, A1V);
                }
                long j2 = NUG.A05;
                int i2 = anonymousClass219.A00;
                C46620NUf c46620NUf = (C46620NUf) this.A00;
                long j3 = C46620NUf.A08;
                Function1 function1 = c46620NUf.A03;
                InterfaceC102348j4H interfaceC102348j4H = c46620NUf.A04;
                C1Yw A0O = AbstractC23096Bae.A0O(C1Yw.A02, C46620NUf.A06);
                C65054Vlt.A0v(function1);
                C65054Vlt.A0w(interfaceC102348j4H);
                NUG nug = new NUG();
                nug.A02 = o6x;
                nug.A00 = i2;
                nug.A03 = function1;
                nug.A04 = interfaceC102348j4H;
                nug.A01 = A0O;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nug;
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                int A003 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(interfaceC65031VlT, 0);
                String A0V = C0PJ.A0V("quiz-page-", A003);
                C46492NPh c46492NPh = (C46492NPh) this.A00;
                C1Ys A004 = AbstractC48937OaE.A00(interfaceC65031VlT, C23K.A0c(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, c46492NPh.A03 | 9221401712017801216L), c46492NPh.A00 | 9221401712017801216L), null, null, AbstractC213619x.A0K(), null), true), null, Integer.valueOf(c46492NPh.A02), new C58003Shz(c46492NPh, A003, 43), null, null, null, 1, AbstractC166118Or.A09(), AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1N), true, true, true, false, false, true);
                C23P.A00(A004, A0V);
                return A004;
            default:
                InterfaceC50945PTj interfaceC50945PTj = (InterfaceC50945PTj) obj2;
                boolean A1V2 = AbstractC213719y.A1V(obj, interfaceC50945PTj);
                C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23095Bad.A0j());
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(interfaceC50945PTj.Gi5(interfaceC65031VlT2));
                return new C43342Ky(A0W, null, null, null, null, null, null, null, A114, A1V2);
        }
    }
}
