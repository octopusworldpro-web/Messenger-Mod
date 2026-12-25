package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPY extends AbstractC41183Kov {
    public FbUserSession A00;
    public CallerContext A01;
    public LL5 A02;
    public C3E7 A03;
    public C3E7 A04;
    public C3E7 A05;
    public Integer A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x013e, code lost:
    
        if (r1 == r8) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x010a  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        String A0H;
        C42353LYe c42353LYe;
        int i;
        C65054Vlt.A17(c2kw, 0);
        LK2 lk2 = null;
        HashSet A15 = AnonymousClass001.A15();
        HashSet A152 = AnonymousClass001.A15();
        Integer num = C0PC.A0C;
        C42674Lhr c42674Lhr = new C42674Lhr(num, AbstractC213819z.A0e("searchState", A152, A152));
        HashSet A0e = AbstractC213819z.A0e("searchScopeConfig", A15, A15);
        HashSet A153 = AnonymousClass001.A15();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        String string = context.getString(2132021062);
        LL1 ll1 = new LL1();
        ll1.A03 = AbstractC65056Vlv.A1K(A153);
        ll1.A00 = "";
        ll1.A01 = "";
        ll1.A02 = string;
        Integer A00 = ll1.A00();
        Integer num2 = C0PC.A00;
        C0FV.A03(A00 == num2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashSet A154 = AnonymousClass001.A15();
        ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(this, 7);
        Integer num3 = (this.A0B || this.A0A) ? C0PC.A01 : num2;
        HashSet A0e2 = AbstractC213819z.A0e("backButtonStyle", A154, A154);
        LL0 ll0 = new LL0();
        ll0.A01 = num3;
        ll0.A00 = A01;
        ll0.A02 = Collections.unmodifiableSet(A0e2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41966LIk c41966LIk = new C41966LIk();
        c41966LIk.A00 = 2025811601106004L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC42692LiO.A01(this.A07)) {
            if (this.A08 && this.A09) {
                Integer num4 = this.A06;
                if (num4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i2 = num4 != num2 ? 2132023846 : 2132023850;
                A0H = C2a9.A0H(c2kw, i2);
                c42353LYe = new C42353LYe();
                c42353LYe.A01 = A0H;
                i = 6;
            }
            C41348Krc c41348Krc = new C41348Krc();
            C40565KeL c40565KeL = new C40565KeL(c41348Krc, c25611Wa, 0);
            c40565KeL.A03 = new String[]{"fbUserSession", "isTertiaryView", "navBarConfig", "surfaceName"};
            BitSet A14 = AbstractC166108Oq.A14(4);
            c40565KeL.A02 = A14;
            c40565KeL.A01 = c41348Krc;
            c40565KeL.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41348Krc.A00 = this.A00;
            A14.set(0);
            c41348Krc.A03 = true;
            A14.set(1);
            LL4 ll4 = new LL4();
            ll4.A00 = ll0;
            ll4.A01 = c41966LIk;
            ll4.A02 = c42674Lhr;
            ll4.A03 = lk2;
            ll4.A04 = ll1;
            ll4.A05 = Collections.unmodifiableSet(A0e);
            C0FV.A03(ll4.A04 != null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C41348Krc c41348Krc2 = c40565KeL.A01;
            c41348Krc2.A01 = ll4;
            BitSet bitSet = c40565KeL.A02;
            bitSet.set(2);
            c41348Krc2.A02 = "FDSMultiSelectPatternNavBarComponent";
            bitSet.set(3);
            C3G4.A07(bitSet, c40565KeL.A03, 4);
            c40565KeL.A0E();
            return c40565KeL.A01;
        }
        A0H = C2a9.A0H(c2kw, 2132023847);
        c42353LYe = new C42353LYe();
        c42353LYe.A01 = A0H;
        i = 5;
        ViewOnClickListenerC43374LzE A012 = ViewOnClickListenerC43374LzE.A01(this, i);
        c42353LYe.A00 = A012;
        lk2 = new LK2();
        lk2.A01 = c42353LYe.A01;
        lk2.A03 = true;
        lk2.A00 = A012;
        lk2.A02 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41348Krc c41348Krc3 = new C41348Krc();
        C40565KeL c40565KeL2 = new C40565KeL(c41348Krc3, c25611Wa, 0);
        c40565KeL2.A03 = new String[]{"fbUserSession", "isTertiaryView", "navBarConfig", "surfaceName"};
        BitSet A142 = AbstractC166108Oq.A14(4);
        c40565KeL2.A02 = A142;
        c40565KeL2.A01 = c41348Krc3;
        c40565KeL2.A00 = c25611Wa;
        A142.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41348Krc3.A00 = this.A00;
        A142.set(0);
        c41348Krc3.A03 = true;
        A142.set(1);
        LL4 ll42 = new LL4();
        ll42.A00 = ll0;
        ll42.A01 = c41966LIk;
        ll42.A02 = c42674Lhr;
        ll42.A03 = lk2;
        ll42.A04 = ll1;
        ll42.A05 = Collections.unmodifiableSet(A0e);
        C0FV.A03(ll42.A04 != null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C41348Krc c41348Krc22 = c40565KeL2.A01;
        c41348Krc22.A01 = ll42;
        BitSet bitSet2 = c40565KeL2.A02;
        bitSet2.set(2);
        c41348Krc22.A02 = "FDSMultiSelectPatternNavBarComponent";
        bitSet2.set(3);
        C3G4.A07(bitSet2, c40565KeL2.A03, 4);
        c40565KeL2.A0E();
        return c40565KeL2.A01;
    }
}
