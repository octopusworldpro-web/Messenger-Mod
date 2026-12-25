package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Km1 extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C51192jn A04;
    public LbP A05;
    public ULK A06;
    public InterfaceC44549Mdk A07;
    public MigColorScheme A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        ArrayList A11;
        C1Z2 c1z2;
        Object invoke;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A0A;
        if (list.isEmpty()) {
            c1Yw = MigColorScheme.A08(C1Yw.A02, this.A08);
            A11 = AnonymousClass001.A11();
            c1z2 = null;
        } else {
            int i = this.A00;
            String str = (String) AbstractC65056Vlv.A0p(list, i);
            if (str == null) {
                str = (String) AbstractC65056Vlv.A0k(list);
            }
            boolean z = this.A0L;
            c1Yw = C1Yw.A02;
            if (!z) {
                c1Yw = MigColorScheme.A08(c1Yw, this.A08);
            }
            A11 = AnonymousClass001.A11();
            if (!z) {
                boolean z2 = !this.A0J;
                boolean A0w = AnonymousClass002.A0w(i % 2);
                long j = this.A02;
                C51192jn c51192jn = this.A04;
                InterfaceC44549Mdk interfaceC44549Mdk = this.A07;
                LbP lbP = this.A05;
                C65054Vlt.A0y(c51192jn);
                C40964Kkp c40964Kkp = new C40964Kkp();
                c40964Kkp.A04 = str;
                c40964Kkp.A05 = true;
                c40964Kkp.A06 = z2;
                c40964Kkp.A07 = A0w;
                c40964Kkp.A00 = j;
                c40964Kkp.A01 = c51192jn;
                c40964Kkp.A03 = interfaceC44549Mdk;
                c40964Kkp.A02 = lbP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40964Kkp);
            }
            TW3 tw3 = new TW3();
            tw3.A00 = 25.0f;
            tw3.A01 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            tw3.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tw3);
            c1z2 = null;
            C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A08(AbstractC46112Zk.A0D(AbstractC43162Ke.A0V(AbstractC46112Zk.A07(c1Yw), AbstractC23098Bag.A0c()), AbstractC23095Bad.A0f()), 100.0f), C2LC.A06());
            ArrayList A112 = AnonymousClass001.A11();
            int size = list.size();
            long j2 = this.A03;
            boolean z3 = !this.A0J;
            C81614cPG c81614cPG = new C81614cPG(this, 10);
            C1Yw A0P = AbstractC23095Bad.A0P(c1Yw, 100.0f);
            boolean z4 = this.A0K;
            C41260KqB c41260KqB = new C41260KqB();
            c41260KqB.A01 = size;
            c41260KqB.A00 = i;
            c41260KqB.A02 = j2;
            c41260KqB.A06 = z3;
            c41260KqB.A04 = c81614cPG;
            c41260KqB.A03 = A0P;
            c41260KqB.A05 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c41260KqB);
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A112, false));
            TW3 tw32 = new TW3();
            tw32.A00 = 35.0f;
            tw32.A01 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            tw32.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tw32);
            String str2 = this.A09;
            MigColorScheme migColorScheme = this.A08;
            C65054Vlt.A14(migColorScheme);
            C40725Kgw c40725Kgw = new C40725Kgw();
            c40725Kgw.A02 = str2;
            c40725Kgw.A01 = migColorScheme;
            c40725Kgw.A00 = 94;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40725Kgw);
            C1Yw A092 = AbstractC46112Zk.A09(AbstractC43162Ke.A08(AbstractC46112Zk.A07(c1Yw), 100.0f), AbstractC23098Bag.A0b());
            ArrayList A113 = AnonymousClass001.A11();
            Object invoke2 = this.A0C.invoke(c2kw);
            if (invoke2 != null) {
                A113.add(invoke2);
            }
            A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A113, false));
            if (!z) {
                boolean z5 = this.A0I;
                Function1 function1 = z5 ? this.A0F : this.A0H;
                ULK ulk = this.A06;
                if (!z5) {
                    ulk = null;
                }
                long A0L = C2LC.A0L();
                long j3 = this.A01;
                C81614cPG c81614cPG2 = new C81614cPG(this, 11);
                C81614cPG c81614cPG3 = new C81614cPG(this, 12);
                C65054Vlt.A0v(function1);
                C40935KkM c40935KkM = new C40935KkM();
                c40935KkM.A04 = c81614cPG2;
                c40935KkM.A03 = c81614cPG3;
                c40935KkM.A05 = function1;
                c40935KkM.A01 = A0L;
                c40935KkM.A00 = j3;
                c40935KkM.A02 = ulk;
                c40935KkM.A06 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40935KkM);
            }
            Function1 function12 = this.A0D;
            if (function12 != null && (invoke = function12.invoke(c2kw)) != null) {
                A11.add(invoke);
            }
        }
        return new C43342Ky(c1Yw, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
