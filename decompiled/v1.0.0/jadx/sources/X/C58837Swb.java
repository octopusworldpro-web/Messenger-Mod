package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Swb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58837Swb extends ViewModel {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C4EN A05;
    public UQW A06;
    public C4ER A07;
    public C44972Sw A08;
    public C4ES A09;
    public C4IP A0A;
    public C2GR A0B;
    public C39061zU A0C;
    public C62815UpT A0D;
    public Integer A0E;
    public Object A0F;
    public String A0G;
    public java.util.Set A0H;
    public InterfaceC23883BqS A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC27615Dvv A0L;
    public InterfaceC27615Dvv A0M;
    public InterfaceC27615Dvv A0N;
    public boolean A0O;
    public boolean A0P;

    private final UQL A00(UQL uql) {
        List A1D;
        C173888jC c173888jC;
        Integer num;
        int intValue;
        EnumC60717Tra enumC60717Tra;
        String A0y;
        ImmutableList A0A = this.A08.A0A();
        int min = Math.min(AbstractC27621Dw1.A07(this.A0E), A0A.size());
        UQW uqw = this.A06;
        if (uqw == null || (A1D = uqw.A01(A0A)) == null) {
            A1D = AbstractC65056Vlv.A1D(A0A, min);
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        int i = 0;
        for (Object obj : A1D) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            URT urt = (URT) obj;
            String str = urt.A0A;
            String str2 = urt.A0E;
            C61958UUx c61958UUx = C61958UUx.A00;
            Context context = this.A01;
            String A00 = c61958UUx.A00(context, this.A02, urt.A05);
            if (A00 == null) {
                A00 = urt.A0D;
            }
            int intValue2 = urt.A04.intValue();
            if (intValue2 == 0) {
                enumC60717Tra = EnumC60717Tra.A06;
            } else if (intValue2 == 1) {
                enumC60717Tra = EnumC60717Tra.A02;
            } else {
                if (intValue2 != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC60717Tra = EnumC60717Tra.A03;
            }
            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(urt.A0G);
            String str3 = urt.A07;
            Boolean bool = urt.A03;
            Long l = urt.A06;
            boolean z = urt.A0J;
            String str4 = urt.A0B;
            long j = urt.A01;
            String str5 = urt.A09;
            String str6 = null;
            if (str5 != null && (A0y = C5NA.A0y(str5)) != null && A0y.length() > 0) {
                str6 = AbstractC213719y.A0o(context, A0y, 2132024065);
            }
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0x(A002);
            C62791Up5 c62791Up5 = new C62791Up5();
            c62791Up5.A06 = str;
            c62791Up5.A0A = str2;
            c62791Up5.A09 = A00;
            c62791Up5.A02 = enumC60717Tra;
            c62791Up5.A0B = A002;
            c62791Up5.A00 = i;
            c62791Up5.A05 = str3;
            c62791Up5.A03 = bool;
            c62791Up5.A04 = l;
            c62791Up5.A0C = z;
            c62791Up5.A08 = str4;
            c62791Up5.A01 = j;
            c62791Up5.A0D = false;
            c62791Up5.A07 = str6;
            i = AbstractC45133MnC.A03(c62791Up5, A0w, i2);
        }
        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A0w);
        int size = this.A08.A0A().size();
        this.A03.DrS();
        boolean A1Y = AbstractC51770PlM.A1Y(size, MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.A02), 72624860433680687L));
        Integer num2 = null;
        if (this.A0O) {
            C44972Sw c44972Sw = this.A08;
            if (!c44972Sw.A0A().isEmpty() && (c173888jC = c44972Sw.A0H) != null && (num = c173888jC.A01) != null && (intValue = num.intValue()) > 0) {
                this.A03.DrS();
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A02), 72342487809404236L)) {
                    num2 = Integer.valueOf(intValue);
                }
            }
        }
        boolean z2 = uql.A03;
        C61354U5w c61354U5w = uql.A00;
        C65054Vlt.A14(A003);
        return new UQL(c61354U5w, num2, A003, z2, A1Y);
    }

    public static final List A01(C58837Swb c58837Swb) {
        C2GR c2gr = c58837Swb.A0B;
        ImmutableList CHA = c2gr.CHA(c2gr.A01());
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = CHA.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C5NB.A1W(((C178108qF) next).A0C, next, A15, A11);
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next2 = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C178108qF c178108qF = (C178108qF) next2;
            String str = c178108qF.A08;
            String str2 = c178108qF.A0C;
            String str3 = c178108qF.A0B;
            int ordinal = c178108qF.A03.ordinal();
            EnumC60699TrI enumC60699TrI = ordinal != 5 ? ordinal != 4 ? EnumC60699TrI.A03 : EnumC60699TrI.A04 : EnumC60699TrI.A02;
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(c178108qF.A0E);
            String str4 = c178108qF.A05;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0y(A00);
            C62792Up6 c62792Up6 = new C62792Up6();
            c62792Up6.A03 = str;
            c62792Up6.A05 = str2;
            c62792Up6.A04 = str3;
            c62792Up6.A01 = enumC60699TrI;
            c62792Up6.A00 = i;
            c62792Up6.A06 = A00;
            c62792Up6.A07 = false;
            c62792Up6.A02 = str4;
            i = AbstractC45133MnC.A03(c62792Up6, A0w, i2);
        }
        return A0w;
    }

    public static final void A02(EnumC60717Tra enumC60717Tra, C62791Up5 c62791Up5, C58837Swb c58837Swb) {
        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0I;
        UQL uql = (UQL) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C62791Up5> interfaceC102337j43 = ((UQL) interfaceC23883BqS.getValue()).A02;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C62791Up5 c62791Up52 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c62791Up52.A0A, c62791Up5.A0A)) {
                String str = c62791Up5.A06;
                String str2 = c62791Up5.A0A;
                String str3 = c62791Up5.A09;
                InterfaceC102337j43 interfaceC102337j432 = c62791Up5.A0B;
                int i = c62791Up5.A00;
                String str4 = c62791Up5.A05;
                Boolean bool = c62791Up5.A03;
                Long l = c62791Up5.A04;
                boolean z = c62791Up5.A0C;
                String str5 = c62791Up5.A08;
                long j = c62791Up5.A01;
                boolean z2 = c62791Up5.A0D;
                String str6 = c62791Up5.A07;
                KDC.A1M(str, str2, enumC60717Tra, interfaceC102337j432);
                c62791Up52 = new C62791Up5();
                c62791Up52.A06 = str;
                c62791Up52.A0A = str2;
                c62791Up52.A09 = str3;
                c62791Up52.A02 = enumC60717Tra;
                c62791Up52.A0B = interfaceC102337j432;
                c62791Up52.A00 = i;
                c62791Up52.A05 = str4;
                c62791Up52.A03 = bool;
                c62791Up52.A04 = l;
                c62791Up52.A0C = z;
                c62791Up52.A08 = str5;
                c62791Up52.A01 = j;
                c62791Up52.A0D = z2;
                c62791Up52.A07 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c62791Up52);
        }
        InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
        boolean z3 = uql.A03;
        boolean z4 = uql.A04;
        C61354U5w c61354U5w = uql.A00;
        Integer num = uql.A01;
        C65054Vlt.A14(A00);
        C3B1.A08(interfaceC23883BqS, new UQL(c61354U5w, num, A00, z3, z4));
    }

    public static final void A03(EnumC60699TrI enumC60699TrI, C58837Swb c58837Swb, C62792Up6 c62792Up6) {
        EnumC21691Bi enumC21691Bi;
        C178108qF A00;
        C2GR c2gr = c58837Swb.A0B;
        C178108qF A02 = c2gr.A02(c62792Up6.A05);
        if (A02 != null) {
            int ordinal = enumC60699TrI.ordinal();
            if (ordinal == 2) {
                enumC21691Bi = EnumC21691Bi.CAN_REQUEST;
            } else {
                if (ordinal != 1) {
                    if (ordinal == 3) {
                        c2gr.G5d(A02, true);
                        return;
                    }
                    return;
                }
                enumC21691Bi = EnumC21691Bi.OUTGOING_REQUEST;
            }
            A00 = C178108qF.A00(A02, null, enumC21691Bi, null, 0, 262079, false);
            c2gr.Gm4(A02, A00);
        }
    }

    public static final void A04(EnumC60699TrI enumC60699TrI, C58837Swb c58837Swb, C62792Up6 c62792Up6) {
        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0K;
        C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C62792Up6> interfaceC102337j43 = ((C62013UYq) interfaceC23883BqS.getValue()).A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C62792Up6 c62792Up62 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c62792Up62.A05, c62792Up6.A05)) {
                String str = c62792Up62.A03;
                String str2 = c62792Up62.A05;
                String str3 = c62792Up62.A04;
                int i = c62792Up62.A00;
                InterfaceC102337j43 interfaceC102337j432 = c62792Up62.A06;
                String str4 = c62792Up62.A02;
                boolean A1V = AbstractC213719y.A1V(str, str2);
                C65054Vlt.A0w(enumC60699TrI);
                C65054Vlt.A0y(interfaceC102337j432);
                c62792Up62 = new C62792Up6();
                c62792Up62.A03 = str;
                c62792Up62.A05 = str2;
                c62792Up62.A04 = str3;
                c62792Up62.A01 = enumC60699TrI;
                c62792Up62.A00 = i;
                c62792Up62.A06 = interfaceC102337j432;
                c62792Up62.A07 = A1V;
                c62792Up62.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c62792Up62);
        }
        C62013UYq.A01(c62013UYq, AbstractC98254hc9.A00(A0w), interfaceC23883BqS, c62013UYq.A02);
    }

    public static final void A05(C58837Swb c58837Swb) {
        boolean z;
        C44972Sw c44972Sw;
        C173888jC c173888jC;
        Integer num;
        synchronized (c58837Swb.A0F) {
            UQW uqw = c58837Swb.A06;
            z = uqw != null && (uqw.A05 || (uqw.A03 == null && !uqw.A04));
            c58837Swb.A0I.GXE(c58837Swb.A00(new UQL(UBC.A00(c58837Swb.A01, c58837Swb.A02), null, C100867ibV.A01, z, false)));
        }
        if (!c58837Swb.A0P || z || (c173888jC = (c44972Sw = c58837Swb.A08).A0H) == null || (num = c173888jC.A02) == null || num.intValue() <= 0) {
            return;
        }
        c58837Swb.A03.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c58837Swb.A02, 0), 72340185706665429L)) {
            c44972Sw.A0C();
        }
    }

    public static final void A06(C58837Swb c58837Swb) {
        synchronized (c58837Swb.A0F) {
            InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0I;
            interfaceC23883BqS.GXE(c58837Swb.A00((UQL) interfaceC23883BqS.getValue()));
        }
    }

    public static final void A07(C58837Swb c58837Swb, C62792Up6 c62792Up6) {
        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0K;
        C62013UYq c62013UYq = (C62013UYq) interfaceC23883BqS.getValue();
        InterfaceC102337j43<C62792Up6> interfaceC102337j43 = ((C62013UYq) interfaceC23883BqS.getValue()).A00;
        ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
        for (C62792Up6 c62792Up62 : interfaceC102337j43) {
            if (C65054Vlt.areEqual(c62792Up62.A05, c62792Up6.A05)) {
                String str = c62792Up62.A03;
                String str2 = c62792Up62.A05;
                String str3 = c62792Up62.A04;
                EnumC60699TrI enumC60699TrI = c62792Up62.A01;
                int i = c62792Up62.A00;
                InterfaceC102337j43 interfaceC102337j432 = c62792Up62.A06;
                String str4 = c62792Up62.A02;
                AbstractC213719y.A1H(str, str2, enumC60699TrI);
                C65054Vlt.A0y(interfaceC102337j432);
                c62792Up62 = new C62792Up6();
                c62792Up62.A03 = str;
                c62792Up62.A05 = str2;
                c62792Up62.A04 = str3;
                c62792Up62.A01 = enumC60699TrI;
                c62792Up62.A00 = i;
                c62792Up62.A06 = interfaceC102337j432;
                c62792Up62.A07 = true;
                c62792Up62.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A0w.add(c62792Up62);
        }
        C62013UYq.A01(c62013UYq, AbstractC98254hc9.A00(A0w), interfaceC23883BqS, c62013UYq.A02);
    }

    public static final void A08(C58837Swb c58837Swb, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS = c58837Swb.A0I;
        UQL uql = (UQL) interfaceC23883BqS.getValue();
        C3B1.A08(interfaceC23883BqS, new UQL(uql.A00, uql.A01, uql.A02, z, uql.A04));
    }

    public final void A09(Context context) {
        UQW uqw = this.A06;
        if (uqw != null) {
            A08(this, true);
            uqw.A02(AbstractC57875Sfu.A12(this, 79));
        }
        A08(this, true);
        C44972Sw c44972Sw = this.A08;
        if (c44972Sw.A01) {
            return;
        }
        C44972Sw.A03(context, c44972Sw, null, null, false);
    }

    public final void A0A(Context context, View view, AbstractC06590Wk abstractC06590Wk, EnumC178188qO enumC178188qO, EnumC200049tH enumC200049tH, String str) {
        C65054Vlt.A0v(str);
        C178198qP.A00(context, abstractC06590Wk, this.A0B).A01(enumC178188qO, this.A02, new C139386yE(view), enumC200049tH, str);
    }

    public final void A0B(Context context, AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A0v(str);
        C178198qP.A00(context, abstractC06590Wk, this.A0B).A05(this.A02, str);
    }

    public final void A0C(C62791Up5 c62791Up5, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A14(c62791Up5);
        EnumC60717Tra enumC60717Tra = c62791Up5.A02;
        A02(EnumC60717Tra.A02, c62791Up5, this);
        this.A08.A0I(c62791Up5.A0A, this.A0G, str, function0, new C58576Srx(8, enumC60717Tra, this, c62791Up5, function02));
    }

    public final void A0D(C62791Up5 c62791Up5, String str, Function0 function0, boolean z) {
        if (!z) {
            A0C(c62791Up5, str, function0, null);
        } else if (this.A0H.add(c62791Up5.A0A)) {
            A0C(c62791Up5, str, new VQC(4, c62791Up5, function0, this), new VQC(c62791Up5, this));
        }
    }

    public final void A0E(C62791Up5 c62791Up5, Function0 function0) {
        C65054Vlt.A14(c62791Up5);
        EnumC60717Tra enumC60717Tra = c62791Up5.A02;
        A02(EnumC60717Tra.A03, c62791Up5, this);
        this.A08.A0K(c62791Up5.A0A, this.A0G, null, new C58576Srx(9, enumC60717Tra, this, c62791Up5, function0));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C44972Sw c44972Sw = this.A08;
        c44972Sw.A0H(this.A0D);
        C4ER c4er = this.A07;
        C65054Vlt.A13(c4er);
        c44972Sw.A0B.remove(c4er);
        this.A0B.A0A(this.A09);
        C39061zU c39061zU = this.A0C;
        if (c39061zU != null) {
            c39061zU.A0E(this.A02, this.A05);
        }
    }
}
