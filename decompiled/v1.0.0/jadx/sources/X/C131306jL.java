package X;

import android.R;
import android.animation.StateListAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6jL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131306jL extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public FbUserSession A06;
    public C4KD A07;
    public MigColorScheme A08;
    public C131266jH A09;
    public List A0A;
    public List A0B;
    public Function1 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C131306jL c131306jL, final C168818aC c168818aC, C131326jO c131326jO, List list, Function1 function1, final int i) {
        C1Yw c1Yw;
        if (i >= list.size()) {
            return new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        if (c131306jL.A0E) {
            C23J c23j = C1Yw.A02;
            C23866Bq9 A1D = C5N9.A1D(25);
            c1Yw = c23j.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A01(new InterfaceC65032VlU() { // from class: X.8aE
                @Override // X.InterfaceC84334Ho
                public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
                    C65054Vlt.A14(c1tn);
                    View view = (View) obj;
                    C65054Vlt.A13(c1tn);
                    C65054Vlt.A14(view);
                    PO9 po9 = new PO9(C168818aC.this, i, 1);
                    C20970ASp c20970ASp = new C20970ASp();
                    c20970ASp.A02 = view;
                    c20970ASp.A03 = po9;
                    ValueAnimator A00 = C20970ASp.A00(c20970ASp, EnumC197989nS.A02.value, 0L);
                    c20970ASp.A00 = A00;
                    ValueAnimator A002 = C20970ASp.A00(c20970ASp, 1.0f, 100L);
                    c20970ASp.A01 = A002;
                    StateListAnimator stateListAnimator = new StateListAnimator();
                    stateListAnimator.addState(new int[]{R.attr.state_pressed, R.attr.state_enabled}, A00);
                    stateListAnimator.addState(new int[0], A002);
                    view.setStateListAnimator(stateListAnimator);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C47672cv(new C27644DwR(c20970ASp, 3));
                }

                @Override // X.InterfaceC84334Ho
                public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
                    return !C1VA.A00(obj, obj2);
                }
            }, new Object[]{Integer.valueOf(i), c168818aC}, A1D)));
        } else {
            c1Yw = null;
        }
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = C23K.A0T(C23K.A0e(C2LX.A09(C23K.A0g(AbstractC46112Zk.A0Q(C23K.A0S(AbstractC43162Ke.A0j(AbstractC43162Ke.A09(C1Yw.A02, c131306jL.A00 | 9221401712017801216L), C5N9.A0Z(c131326jO.A01 | 9221401712017801216L), C5N9.A0Z(c131326jO.A02 | 9221401712017801216L)), C0PJ.A0V("render-tab-", i)), null, Float.valueOf(1.0f), null, null), c131326jO.A06), "android.app.ActionBar$Tab"), c131306jL.A0D).A01(new C61673Ad(C2LY.A0A, new KE1(i, 0, interfaceC65031VlT, c131306jL))), new C147097Yu(i, 1, c131326jO, c131306jL, function1)).A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        Object obj = list.get(i);
        if (obj != null) {
            A11.add(obj);
        }
        return new C2LR(A00, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        C168818aC c168818aC;
        C131406jW c131406jW;
        C65054Vlt.A17(c2kw, 0);
        C4KD c4kd = this.A07;
        C41862Dy c41862Dy = c4kd.DBi().A02;
        boolean z = c41862Dy.A0P;
        EnumC41872Dz enumC41872Dz = c41862Dy.A08;
        c2kw.A0B(1963945841, 0);
        try {
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(1963945842, 0);
            Function1 A01 = AbstractC46132Zo.A01(c2kw, new KDh(this, 2));
            c2kw.A08();
            if (this.A0F) {
                c2kw.A0B(1963945843, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C65101Vml(7), C1SD.A00);
                c2kw.A08();
                c168818aC = (C168818aC) A012.getValue();
                c2kw.A0B(1963945844, 0);
                AbstractC46222Zx.A00(c2kw, new C57969ShR(A00, c168818aC, 0), new Object[]{A00, c168818aC});
                c2kw.A08();
                float f = this.A04;
                c2kw.A0B(1963945845, 0);
                i = 4;
                i2 = 3;
                i3 = 1;
                AbstractC46222Zx.A00(c2kw, new C168828aD(this, c168818aC, f), new Object[]{Integer.valueOf(this.A01), AbstractC213619x.A0N(this.A0B), Integer.valueOf(this.A05), Integer.valueOf(this.A03), Float.valueOf(f), this.A08});
                c2kw.A08();
            } else {
                i = 4;
                i2 = 3;
                i3 = 1;
                c168818aC = null;
            }
            c2kw.A0B(1963945846, 0);
            int i4 = this.A01;
            Integer valueOf = Integer.valueOf(i4);
            List list = this.A0B;
            MigColorScheme migColorScheme = this.A08;
            Integer valueOf2 = Integer.valueOf(this.A05);
            Integer valueOf3 = Integer.valueOf(this.A03);
            Integer valueOf4 = Integer.valueOf(this.A04);
            int i5 = this.A00;
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new KDU(this, 2), new Object[]{valueOf, list, migColorScheme, valueOf2, valueOf3, valueOf4, Integer.valueOf(i5)});
            c2kw.A08();
            FbUserSession fbUserSession = this.A06;
            List list2 = this.A0A;
            C131266jH c131266jH = this.A09;
            int i6 = this.A02;
            if (i4 != i6) {
                ArrayList A11 = AnonymousClass001.A11();
                int size = list.size();
                int i7 = 0;
                while (i7 < size) {
                    A11.add(i7 == i6 ? ((InterfaceC44651MfO) list.get(i7)).G78(fbUserSession, c131266jH, false) : i7 == i4 ? ((InterfaceC44651MfO) list.get(i7)).G78(fbUserSession, c131266jH, i3) : list2.get(i7));
                    i7++;
                }
                list2 = A11;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(z ? 0.0f : 1.0f), null, null);
            boolean z2 = this.A0D;
            C1Yw A0C = C23K.A0C(C23K.A0e(A0Q, z2), z2 ? 1.0f : 0.34f);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = z ? C2LP.A02 : null;
            ArrayList A112 = AnonymousClass001.A11();
            int Cnw = c4kd.Cnw();
            if (Cnw != 0) {
                if (Cnw == i3) {
                    int size2 = list.size();
                    C1Yw A09 = AbstractC43162Ke.A09(A0C, i5 | 9221401712017801216L);
                    C69627XsC c69627XsC = C69627XsC.A00;
                    C39789KDc c39789KDc = new C39789KDc(A00, this, i2);
                    long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z3 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z4 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(immutableList), new C57910SgU(2), new VWD(0, c168818aC, list2, A01, this));
                    c131406jW = new C131406jW(null, c168818aC, null, null, null, A09, null, null, AbstractC131386jU.A02(c25611Wa, c98354u7, c69627XsC, null, null, C1Z2.A02(c25611Wa.A0E, doubleToRawLongBits), size2, z3, z4, false), c49288OhS.A01, A00, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, c39789KDc, null, null, i3, i3, i3, i3, false);
                }
                return new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            C1Yw A092 = AbstractC43162Ke.A09(A0C, i5 | 9221401712017801216L);
            C39789KDc c39789KDc2 = new C39789KDc(A00, this, i);
            long doubleToRawLongBits2 = Double.doubleToRawLongBits(0.0d);
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z5 = c04z2.A0U;
            boolean z6 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C131336jP c131336jP = new C131336jP(c25611Wa2);
            c131336jP.A05(AbstractC65056Vlv.A1M(immutableList), new C57910SgU(i2), new C131356jR(this, c168818aC, list2, A01));
            c131406jW = new C131406jW(null, c168818aC, null, null, null, A092, null, null, AbstractC131386jU.A0B(c25611Wa2, c98354u72, enumC41872Dz, 0, C1Z2.A02(c25611Wa2.A0E, doubleToRawLongBits2), z5, z, z6), c131336jP.A01, A00, null, null, null, null, null, null, null, null, null, 2, null, null, num2, null, null, c39789KDc2, null, null, i3, i3, i3, i3, false);
            A112.add(c131406jW);
            return new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
