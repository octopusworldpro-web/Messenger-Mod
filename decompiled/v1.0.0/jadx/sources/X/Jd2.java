package X;

import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Jd2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final String A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd2(C127206aK c127206aK, C8CA c8ca, String str, AtomicBoolean atomicBoolean, C0T4 c0t4, C4I3 c4i3, Function0 function0, boolean z) {
        super(2, c4i3);
        this.A0A = c127206aK;
        this.A0B = str;
        this.A09 = function0;
        this.A07 = atomicBoolean;
        this.A0C = z;
        this.A08 = c8ca;
        this.A01 = c0t4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            C127206aK c127206aK = (C127206aK) this.A0A;
            String str = this.A0B;
            Function0 function0 = (Function0) this.A09;
            return new Jd2(c127206aK, (C8CA) this.A08, str, (AtomicBoolean) this.A07, (C0T4) this.A01, c4i3, function0, this.A0C);
        }
        InterfaceC38670JnI interfaceC38670JnI = (InterfaceC38670JnI) this.A07;
        C187169Gu c187169Gu = (C187169Gu) this.A0A;
        boolean z = this.A0C;
        Jd2 jd2 = new Jd2((ZCU) this.A08, (C28N) this.A09, interfaceC38670JnI, c187169Gu, this.A0B, c4i3, z);
        jd2.A01 = obj;
        return jd2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AtomicBoolean atomicBoolean;
        boolean z;
        C127206aK c127206aK;
        C8CA c8ca;
        C0T4 c0t4;
        C8Oi A02;
        InterfaceC38670JnI interfaceC38670JnI;
        boolean A1T;
        AbstractC32173GqB A0c;
        boolean z2;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                atomicBoolean = (AtomicBoolean) this.A07;
                z = this.A0C;
                c127206aK = (C127206aK) this.A0A;
                c8ca = (C8CA) this.A08;
                c0t4 = (C0T4) this.A01;
                IapSyncController iapSyncController = c127206aK.A07;
                String str = this.A0B;
                C156987sN c156987sN = new C156987sN();
                c156987sN.A00 = "ALL_PRODUCTS";
                c156987sN.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Function0 function0 = (Function0) this.A09;
                this.A02 = atomicBoolean;
                this.A03 = c127206aK;
                this.A04 = c8ca;
                this.A05 = c0t4;
                this.A06 = z;
                this.A00 = 1;
                obj2 = iapSyncController.A07(c156987sN, this, function0);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                z = this.A06;
                c0t4 = (C0T4) this.A05;
                c8ca = (C8CA) this.A04;
                c127206aK = (C127206aK) this.A03;
                atomicBoolean = (AtomicBoolean) this.A02;
                AnonymousClass054.A01(obj2);
            }
            C127206aK.A00(c127206aK, (C155757pl) obj2, c8ca, atomicBoolean, c0t4, z);
            return Unit.INSTANCE;
        }
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        try {
        } catch (CancellationException unused) {
            ((InterfaceC38670JnI) this.A07).F1R(false, false);
        }
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            boolean z3 = this.A0C;
            Object obj3 = this.A09;
            String str2 = this.A0B;
            Object obj4 = this.A08;
            PG4 pg4 = new PG4(obj3, obj4, str2, null, 8, z3);
            C22331En c22331En = C22331En.A00;
            A02 = C1FN.A02(c22331En, pg4, interfaceC27704DxS);
            C106585Su A022 = C1FN.A02(c22331En, new PFl(obj4, obj3, this.A0A, str2, null, 1, z3), interfaceC27704DxS);
            interfaceC38670JnI = (InterfaceC38670JnI) this.A07;
            this.A01 = null;
            this.A02 = A02;
            this.A03 = null;
            this.A04 = interfaceC38670JnI;
            this.A00 = 1;
            obj2 = A022.AVZ(this);
            if (obj2 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        } else {
            if (i2 != 1) {
                A1T = this.A06;
                interfaceC38670JnI = (InterfaceC38670JnI) this.A04;
                AnonymousClass054.A01(obj2);
                C65054Vlt.A0t(obj2);
                A0c = AbstractC23093Bab.A0c(obj2);
                z2 = false;
                if (A0c != null && AbstractC213519w.A03(A0c) > 0) {
                    z2 = true;
                }
                interfaceC38670JnI.F1R(A1T, z2);
                return Unit.INSTANCE;
            }
            interfaceC38670JnI = (InterfaceC38670JnI) this.A04;
            A02 = (C8Oi) this.A02;
            AnonymousClass054.A01(obj2);
        }
        A1T = AnonymousClass001.A1T(obj2);
        Object obj5 = this.A0A;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A04 = interfaceC38670JnI;
        this.A05 = obj5;
        this.A06 = A1T;
        this.A00 = 2;
        obj2 = A02.AVZ(this);
        if (obj2 == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        C65054Vlt.A0t(obj2);
        A0c = AbstractC23093Bab.A0c(obj2);
        z2 = false;
        if (A0c != null) {
            z2 = true;
        }
        interfaceC38670JnI.F1R(A1T, z2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd2(ZCU zcu, C28N c28n, InterfaceC38670JnI interfaceC38670JnI, C187169Gu c187169Gu, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A07 = interfaceC38670JnI;
        this.A0A = c187169Gu;
        this.A0C = z;
        this.A09 = c28n;
        this.A0B = str;
        this.A08 = zcu;
    }
}
