package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.SwZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58835SwZ extends ViewModel {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public UWR A04;
    public UGV A05;
    public EnumC60761TsJ A06;
    public C4ER A07;
    public C44972Sw A08;
    public C61428U8s A09;
    public GrowthPromotionUnitRepository A0A;
    public C62815UpT A0B;
    public String A0C;
    public java.util.Set A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    public static final List A00(EnumC1027357z enumC1027357z, C58835SwZ c58835SwZ) {
        if (!c58835SwZ.A06.types.contains(enumC1027357z)) {
            return C92368fay.A00;
        }
        ImmutableList A08 = c58835SwZ.A0A.A08(c58835SwZ.A0C);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A08.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((C92944k1) it.next()).A07, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            if (((C61446U9k) obj).A02 == enumC1027357z) {
                A112.add(obj);
            }
        }
        return A112;
    }

    public static final void A01(EnumC1027357z enumC1027357z, C58835SwZ c58835SwZ, int i) {
        if (c58835SwZ.A06.types.contains(enumC1027357z) && i > 0 && c58835SwZ.A0D.add(enumC1027357z)) {
            int ordinal = enumC1027357z.ordinal();
            UWR uwr = c58835SwZ.A04;
            AbstractC213519w.A0l(uwr.A04);
            if (ordinal != 1) {
                FbUserSession fbUserSession = uwr.A02;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                C178218qR.A03(null, null, EnumC47832dB.A0E, EnumC47842dE.A17, EnumC47892dM.A0p, enumC47792d7, fbUserSession, null, AbstractC213519w.A0j(i), null, null, null, null);
                return;
            }
            FbUserSession fbUserSession2 = uwr.A02;
            EnumC47832dB enumC47832dB = EnumC47832dB.A08;
            C178218qR.A08(EnumC178188qO.A0F, enumC47832dB, EnumC47842dE.A0p, EnumC47892dM.A0I, fbUserSession2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0020, code lost:
    
        if (r19.A06.types.size() <= 1) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C58835SwZ c58835SwZ) {
        ?? A0w;
        C92944k1 c92944k1;
        List A00 = A00(EnumC1027357z.A04, c58835SwZ);
        boolean z = c58835SwZ.A0H;
        List A0A = z ? c58835SwZ.A08.A0A() : C92368fay.A00;
        boolean z2 = false;
        boolean z3 = z;
        AbstractC213619x.A1O(c58835SwZ.A02);
        List list = A0A;
        if (z3) {
            list = AbstractC65056Vlv.A1D(A0A, 5);
        }
        InterfaceC23883BqS interfaceC23883BqS = c58835SwZ.A0E;
        String str = null;
        if (!c58835SwZ.A0G && (c92944k1 = (C92944k1) AbstractC65056Vlv.A0k(c58835SwZ.A0A.A08(c58835SwZ.A0C))) != null) {
            List list2 = c92944k1.A07;
            if (!list2.isEmpty()) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (!AbstractC65056Vlv.A1Q(c58835SwZ.A06.types, ((C61446U9k) it.next()).A02)) {
                        }
                    }
                }
                str = c92944k1.A06;
            }
            Iterator it2 = list2.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!AbstractC65056Vlv.A1Q(c58835SwZ.A06.types, ((C61446U9k) it2.next()).A02)) {
                    i++;
                } else if (i >= 0) {
                    List list3 = c92944k1.A09;
                    C65054Vlt.A17(list3, 0);
                    Integer A002 = UBG.A00(list3, i);
                    str = A002 != null ? ((C104997jwX) list3.get(A002.intValue())).A02 : null;
                }
            }
        }
        boolean z4 = z3 && A0A.size() > 5;
        if (!A00.isEmpty() || c58835SwZ.A0G) {
            HashSet A15 = AnonymousClass001.A15();
            Iterator it3 = A00.iterator();
            while (it3.hasNext()) {
                A15.add(((C61446U9k) it3.next()).A09);
            }
            ImmutableList immutableList = c58835SwZ.A09.A04;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it4 = immutableList.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                AbstractC57878Sfx.A1P(((C178108qF) next).A0C, next, A15, A11);
            }
            A0w = AbstractC213719y.A0w(A11);
            int i2 = 0;
            for (Object obj : A11) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C178108qF c178108qF = (C178108qF) obj;
                C65054Vlt.A16(c178108qF);
                A0w.add(C178108qF.A00(c178108qF, null, null, null, A00.size() + i2, 260095, false));
                i2 = i3;
            }
        } else {
            A0w = C92368fay.A00;
        }
        if (!((ImmutableMap) c58835SwZ.A0A.A0J.getValue()).containsKey("INBOX") || (z && c58835SwZ.A08.A01)) {
            z2 = true;
        }
        C65054Vlt.A14(list);
        UQV uqv = new UQV();
        uqv.A00 = str;
        uqv.A01 = list;
        uqv.A05 = z4;
        uqv.A03 = A00;
        uqv.A02 = A0w;
        uqv.A04 = z2;
        AbstractC45135MnE.A1G(interfaceC23883BqS, uqv);
    }

    public final String A03(String str) {
        Object obj;
        String str2;
        Iterator it = A00(EnumC1027357z.A04, this).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (str.equals(((C61446U9k) obj).A09)) {
                break;
            }
        }
        C61446U9k c61446U9k = (C61446U9k) obj;
        return (c61446U9k == null || (str2 = c61446U9k.A0C) == null) ? AnonymousClass001.A0i(str, this.A09.A07) : str2;
    }

    public final void A04(Context context) {
        if (!((UQV) this.A0E.getValue()).A03.isEmpty() || this.A0G) {
            C61428U8s c61428U8s = this.A09;
            if (c61428U8s.A0A) {
                if (c61428U8s.A05 != null || c61428U8s.A0B) {
                    if (!c61428U8s.A0B) {
                        AbstractC213619x.A1O(this.A03);
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72344356119462677L)) {
                            return;
                        }
                    }
                    c61428U8s.A00(context, this.A0C, new C57921Sgf(this, 17));
                }
            }
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.A0A.A0C(this, false);
        C61428U8s c61428U8s = this.A09;
        UGV ugv = this.A05;
        C65054Vlt.A17(ugv, 0);
        c61428U8s.A08.remove(ugv);
        if (this.A0H) {
            C44972Sw c44972Sw = this.A08;
            c44972Sw.A0H(this.A0B);
            C4ER c4er = this.A07;
            C65054Vlt.A17(c4er, 0);
            c44972Sw.A0B.remove(c4er);
        }
    }
}
