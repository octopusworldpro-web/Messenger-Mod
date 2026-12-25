package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.5l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114035l7 implements C8EI {
    public final FbUserSession A00;

    public C114035l7(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ac, code lost:
    
        if (X.C136636tF.A03(r19.D0M()) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00df, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187923678906976L) != false) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0063  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C136766tS A00(InterfaceC165688Mn interfaceC165688Mn) {
        String str;
        int i;
        int i2;
        android.net.Uri uri;
        InterfaceC22851BRg A04;
        C136146sR A00;
        ImmutableList Bcl;
        ?? r12;
        boolean z;
        C136206sY c136206sY;
        boolean z2;
        boolean z3;
        EnumC136756tR enumC136756tR;
        String DSq;
        InterfaceC146637Wr CAk;
        String DpH;
        C8NJ BJ2 = interfaceC165688Mn.BJ2();
        String Dj0 = BJ2 != null ? BJ2.Dj0() : null;
        if (Dj0 == null) {
            Dj0 = "";
        }
        if (BJ2 == null || (str = BJ2.DZc()) == null) {
            str = "";
            if (BJ2 == null) {
                i = 1;
                i2 = 3;
                uri = null;
                C136596tB c136596tB = C136596tB.A01;
                Integer A01 = C136596tB.A01(BJ2 != null ? BJ2.DSY() : null);
                A04 = C136636tF.A00.A04(interfaceC165688Mn.D0M());
                A00 = C136596tB.A00(interfaceC165688Mn.C5l());
                Bcl = interfaceC165688Mn.Bcl();
                if (Bcl != null) {
                    r12 = AnonymousClass001.A11();
                    Iterator it = Bcl.iterator();
                    while (it.hasNext()) {
                        C136116sO A042 = c136596tB.A04(((InterfaceC164338Hi) it.next()).ATx());
                        if (A042 != null) {
                            r12.add(A042);
                        }
                    }
                } else {
                    r12 = 0;
                }
                InterfaceC164318Hg BVP = interfaceC165688Mn.BVP();
                z = (BVP != null ? BVP.BJA() : null) == EnumC136736tP.A02;
                c136206sY = null;
                z2 = A04 == null;
                InterfaceC165648Mj C5l = interfaceC165688Mn.C5l();
                z3 = C5l != null && (CAk = C5l.CAk()) != null && CAk.CT3() == EnumC136746tQ.A02 && CAk.DpH() == null && CAk.DpK() == null;
                if (Dj0.length() != 0 && str.length() == 0 && A00 == null && A04 == null && !z2 && !z3) {
                    return null;
                }
                if (BJ2 == null && (DSq = BJ2.DSq()) != null) {
                    c136206sY = new C136206sY(DSq, A01);
                } else if (BJ2 == null) {
                    enumC136756tR = null;
                    if (r12 == 0) {
                        r12 = C92368fay.A00;
                    }
                    return new C136766tS(uri, enumC136756tR, A00, c136206sY, A04, Dj0, str, r12, i, i2, z, z2, z3);
                }
                enumC136756tR = BJ2.DjA();
                if (r12 == 0) {
                }
                return new C136766tS(uri, enumC136756tR, A00, c136206sY, A04, Dj0, str, r12, i, i2, z, z2, z3);
            }
        }
        i = BJ2.CRY();
        i2 = BJ2.CRU();
        InterfaceC146637Wr BuE = BJ2.BuE();
        if (BuE != null && BuE.DpH() != null) {
            InterfaceC146637Wr BuE2 = BJ2.BuE();
            if (BuE2 == null || (DpH = BuE2.DpH()) == null) {
                throw AnonymousClass001.A0Q();
            }
            uri = null;
            try {
                uri = AbstractC003101y.A04(DpH);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            C136596tB c136596tB2 = C136596tB.A01;
            Integer A012 = C136596tB.A01(BJ2 != null ? BJ2.DSY() : null);
            A04 = C136636tF.A00.A04(interfaceC165688Mn.D0M());
            A00 = C136596tB.A00(interfaceC165688Mn.C5l());
            Bcl = interfaceC165688Mn.Bcl();
            if (Bcl != null) {
            }
            InterfaceC164318Hg BVP2 = interfaceC165688Mn.BVP();
            if ((BVP2 != null ? BVP2.BJA() : null) == EnumC136736tP.A02) {
            }
            c136206sY = null;
            if (A04 == null) {
            }
            InterfaceC165648Mj C5l2 = interfaceC165688Mn.C5l();
            if (C5l2 != null) {
            }
            if (Dj0.length() != 0) {
            }
            if (BJ2 == null) {
            }
            if (BJ2 == null) {
            }
            enumC136756tR = BJ2.DjA();
            if (r12 == 0) {
            }
            return new C136766tS(uri, enumC136756tR, A00, c136206sY, A04, Dj0, str, r12, i, i2, z, z2, z3);
        }
        uri = null;
        C136596tB c136596tB22 = C136596tB.A01;
        Integer A0122 = C136596tB.A01(BJ2 != null ? BJ2.DSY() : null);
        A04 = C136636tF.A00.A04(interfaceC165688Mn.D0M());
        A00 = C136596tB.A00(interfaceC165688Mn.C5l());
        Bcl = interfaceC165688Mn.Bcl();
        if (Bcl != null) {
        }
        InterfaceC164318Hg BVP22 = interfaceC165688Mn.BVP();
        if ((BVP22 != null ? BVP22.BJA() : null) == EnumC136736tP.A02) {
        }
        c136206sY = null;
        if (A04 == null) {
        }
        InterfaceC165648Mj C5l22 = interfaceC165688Mn.C5l();
        if (C5l22 != null) {
        }
        if (Dj0.length() != 0) {
        }
        if (BJ2 == null) {
        }
        if (BJ2 == null) {
        }
        enumC136756tR = BJ2.DjA();
        if (r12 == 0) {
        }
        return new C136766tS(uri, enumC136756tR, A00, c136206sY, A04, Dj0, str, r12, i, i2, z, z2, z3);
    }

    @Override // X.C8EI
    public /* bridge */ /* synthetic */ PRV A6n(InterfaceC165958No interfaceC165958No) {
        C65054Vlt.A17(interfaceC165958No, 0);
        InterfaceC165688Mn AUi = interfaceC165958No.AUi();
        if (AUi == null) {
            return null;
        }
        return A00(AUi);
    }

    @Override // X.C8EI
    public /* synthetic */ PRV A6o(InterfaceC165958No interfaceC165958No, C136546t6 c136546t6) {
        C65054Vlt.A17(interfaceC165958No, 1);
        return A6n(interfaceC165958No);
    }
}
