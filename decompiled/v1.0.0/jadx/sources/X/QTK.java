package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QTK extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public QTK() {
        super("NTButton2Component");
    }

    public static InterfaceC71458Yip A08(InterfaceC71458Yip interfaceC71458Yip, int... iArr) {
        for (int i : iArr) {
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(i);
            if (CbW != null) {
                return CbW;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
    
        if (r0 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r6 != false) goto L31;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip A08;
        InterfaceC71458Yip A082;
        C53246QTe c53246QTe = (C53246QTe) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        boolean z = c53246QTe.A01;
        boolean z2 = c53246QTe.A00;
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(55);
        AbstractC68855Xd7 A04 = CbW != null ? C65404Vs3.A04(CbW, c8p1) : null;
        boolean z3 = interfaceC71458Yip.getBoolean(61, true);
        if (!z3) {
            A08 = A08(interfaceC71458Yip, 59, 57);
            A082 = A08(interfaceC71458Yip, 58, 56);
        } else if (z2 && z) {
            A08 = A08(interfaceC71458Yip, 63, 57);
            A082 = A08(interfaceC71458Yip, 62, 56);
        } else {
            A08 = A08(interfaceC71458Yip, 57);
            A082 = A08(interfaceC71458Yip, 56);
        }
        C1HM A02 = A08 != null ? C65404Vs3.A02(c25611Wa, A08, c8p1) : null;
        InterfaceC57459SXc A06 = A082 != null ? C65404Vs3.A06(A082, c8p1) : null;
        if (A02 == null) {
            A02 = new AnonymousClass789(c25611Wa, null).A26();
        }
        C53131QOs A00 = RMI.A00(A02, c25611Wa, A06, z3);
        C54102Qq0 c54102Qq0 = (C54102Qq0) c25611Wa.A0L(C54102Qq0.class);
        boolean z4 = z ? false : true;
        if (z3 && z2 && !z && c54102Qq0 != null) {
            A00.A0R(c54102Qq0.A00);
        }
        C54101Qpz c54101Qpz = (C54101Qpz) c25611Wa.A0L(C54101Qpz.class);
        if (z3) {
            boolean z5 = z;
            A00.A1U(c25611Wa.A0C(QTK.class, "NTButton2Component", new Object[]{A04, Boolean.valueOf(z5), Boolean.valueOf(c54101Qpz != null)}, -1336101728));
        }
        AbstractC23093Bab.A1R(A00);
        C1HM A26 = A00.A26();
        if (c54101Qpz == null) {
            return A26;
        }
        C53234QSs c53234QSs = new C53234QSs();
        C53133QOu c53133QOu = new C53133QOu(c53234QSs, c25611Wa, 0);
        c53133QOu.A03 = new String[]{"content", "minSize"};
        BitSet A14 = AbstractC166108Oq.A14(2);
        c53133QOu.A02 = A14;
        c53133QOu.A01 = c53234QSs;
        c53133QOu.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53234QSs.A01 = AbstractC23097Baf.A0I(A26);
        c53133QOu.A02.set(0);
        c53133QOu.A01.A00 = ((C3G4) c53133QOu).A03.A01(c54101Qpz.A00);
        BitSet bitSet = c53133QOu.A02;
        bitSet.set(1);
        C3G4.A07(bitSet, c53133QOu.A03, 2);
        c53133QOu.A0E();
        return c53133QOu.A01;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53246QTe();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0090, code lost:
    
        if (r2 <= r5.getHeight()) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        r9.A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        if (X.RMI.A01(r5, r8) != false) goto L34;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i != -1336101728) {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
            }
            return null;
        }
        C1WZ c1wz = (C1WZ) obj;
        C25611Wa c25611Wa = c3e7.A00.A00;
        MotionEvent motionEvent = c1wz.A00;
        View view = c1wz.A01;
        Object[] objArr = c3e7.A03;
        AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) KD9.A0c(objArr);
        boolean A1b = KDA.A1b(objArr, 1);
        boolean A1b2 = KDA.A1b(objArr, 2);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (A1b && c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(new Object[0], 0), QTK.class, "updateState:NTButton2Component.onPressDown");
            }
        } else if (actionMasked == 1 || actionMasked == 3) {
            if (A1b && c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(C5N9.A1b(), 1), QTK.class, "updateState:NTButton2Component.onPressUp");
            }
            if (actionMasked == 1 && abstractC68855Xd7 != null) {
                if (A1b2) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    if (0.0f <= x) {
                        if (x <= view.getWidth()) {
                            if (0.0f <= y) {
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53246QTe c53246QTe = (C53246QTe) abstractC614739f;
        Boolean valueOf = Boolean.valueOf(A08(this.A01, 63, 62) != null);
        c53246QTe.A00 = false;
        c53246QTe.A01 = valueOf.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
