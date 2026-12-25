package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hBI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97181hBI {
    public C97162hAx A00;
    public IdentityHashMap A01;
    public IdentityHashMap A02;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0086, code lost:
    
        if (r3.isEmpty() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        r1 = new X.C95719gjJ();
        r1.A01 = r2;
        r1.A00 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.put(r9, r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00eb, code lost:
    
        if (r6 == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C95719gjJ A00(InterfaceC101322il8 interfaceC101322il8, C97181hBI c97181hBI) {
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        IdentityHashMap identityHashMap = c97181hBI.A02;
        Object obj = identityHashMap.get(interfaceC101322il8);
        Object obj2 = obj;
        if (obj == null) {
            C96186gs3 A01 = c97181hBI.A00.A01(interfaceC101322il8);
            C98227hbT c98227hbT = A01.A00;
            C99700iAI A08 = c98227hbT != null ? c98227hbT.A08() : null;
            boolean z4 = false;
            C98227hbT c98227hbT2 = A01.A01;
            List<C99700iAI> A0O = AbstractC57732wO.A0O(new C99700iAI[]{A08, c98227hbT2 != null ? c98227hbT2.A08() : null});
            java.util.Set set = C98304hdx.A06;
            ArrayList<C99700iAI> A11 = AnonymousClass001.A11();
            for (Object obj3 : A0O) {
                C99700iAI c99700iAI = (C99700iAI) obj3;
                if (C99700iAI.A00(c99700iAI, AbstractC96756h2b.A0S) || AbstractC65056Vlv.A1Q((Iterable) C98304hdx.A07.getValue(), AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A04))) {
                    A11.add(obj3);
                }
            }
            boolean z5 = A0O instanceof Collection;
            if (!z5 || !A0O.isEmpty()) {
                for (C99700iAI c99700iAI2 : A0O) {
                    C98054hWc c98054hWc = AbstractC96756h2b.A06;
                    C24911Ry c24911Ry = c99700iAI2.A03;
                    if (c24911Ry.A04(c98054hWc) || c24911Ry.A04(h2U.A0Q)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (!z5 || !A0O.isEmpty()) {
                for (C99700iAI c99700iAI3 : A0O) {
                    C65054Vlt.A17(c99700iAI3, 0);
                    if (C65054Vlt.A1L(AbstractC97494hHp.A01(c99700iAI3, AbstractC96704h0w.A00))) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (!z) {
                if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                    for (C99700iAI c99700iAI4 : A11) {
                        C99687iA3 c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(c99700iAI4, AbstractC96756h2b.A0F);
                        if ((c99687iA3 != null || (c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(c99700iAI4, AbstractC96756h2b.A06)) != null) && (str = c99687iA3.A00) != null && str.length() == 0) {
                        }
                    }
                }
                z3 = false;
            }
            z3 = true;
        }
        return (C95719gjJ) obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        if (r3.A01 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97405hFh A01(InterfaceC101322il8 interfaceC101322il8) {
        if (interfaceC101322il8 == null) {
            return C97405hFh.A04;
        }
        C95719gjJ A00 = A00(interfaceC101322il8, this);
        ArrayList A11 = AnonymousClass001.A11();
        C95719gjJ c95719gjJ = new C95719gjJ();
        c95719gjJ.A01 = false;
        c95719gjJ.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        while (true) {
            C95719gjJ c95719gjJ2 = (C95719gjJ) this.A01.get(interfaceC101322il8);
            if (c95719gjJ2 == null) {
                A11.add(interfaceC101322il8);
                interfaceC101322il8 = ((C98697hpf) interfaceC101322il8).A0E();
                if (interfaceC101322il8 == null) {
                    break;
                }
            } else {
                c95719gjJ = c95719gjJ2;
                break;
            }
        }
        int A03 = AnonymousClass001.A03(A11);
        if (A03 >= 0) {
            while (true) {
                int i = A03 - 1;
                C95719gjJ A002 = A00((InterfaceC101322il8) AbstractC57876Sfv.A0t(A11, A03), this);
                boolean z = true;
                boolean z2 = c95719gjJ.A01;
                if (!c95719gjJ.A00 && !A002.A00) {
                    z = false;
                }
                c95719gjJ = new C95719gjJ();
                c95719gjJ.A01 = z2;
                c95719gjJ.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01.put(A11.get(A03), c95719gjJ);
                if (i < 0) {
                    break;
                }
                A03 = i;
            }
        }
        boolean z3 = c95719gjJ.A01;
        boolean z4 = A00.A01;
        boolean z5 = c95719gjJ.A00;
        boolean z6 = A00.A00 || (z5 && z3);
        C97405hFh c97405hFh = new C97405hFh();
        c97405hFh.A03 = z3;
        c97405hFh.A01 = z4;
        c97405hFh.A02 = z5;
        c97405hFh.A00 = z6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97405hFh;
    }
}
