package com.facebook.presence.note.presentation.fetch;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C100414iQE;
import X.C15700sj;
import X.C1K3;
import X.C32Z;
import X.C38529Jkr;
import X.C3B9;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C72029Ysw;
import X.C74647aDu;
import X.C74675aEQ;
import X.C92368fay;
import X.C95474gdw;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC80917cCs;
import X.InterfaceC81015cES;
import X.InterfaceC81051cF2;
import X.Z8O;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationSerialized;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class NoteEasterEggCreationTriggerFetcher {
    public FbUserSession A00;
    public C32Z A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C72029Ysw) r19).$t != 22) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fb, code lost:
    
        if (r5 == r2) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        InterfaceC80917cCs interfaceC80917cCs;
        Long A0O;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c72029Ysw.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(Z8O.class, "MessengerNotesEasterEggTriggersQuery", null, "fbandroid", C38529Jkr.A00, -542250259, 0, 751518713L, 751518713L, false)), this.A00, 1);
                    c72029Ysw.A01 = null;
                    c72029Ysw.A02 = null;
                    c72029Ysw.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c72029Ysw);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC80917cCs = (InterfaceC80917cCs) ((InterfaceC38707Jnt) obj).DGc();
                if (interfaceC80917cCs != null) {
                    return C92368fay.A00;
                }
                ImmutableList E2e = interfaceC80917cCs.E2e();
                obj2 = AnonymousClass001.A11();
                Iterator<E> it = E2e.iterator();
                while (it.hasNext()) {
                    InterfaceC81051cF2 interfaceC81051cF2 = (InterfaceC81051cF2) it.next();
                    String id = interfaceC81051cF2.getId();
                    C74675aEQ c74675aEQ = null;
                    if (id != null && (A0O = C3B9.A0O(id)) != null) {
                        long longValue = A0O.longValue();
                        String D0A = interfaceC81051cF2.D0A();
                        if (D0A != null) {
                            try {
                                C32Z c32z = this.A01;
                                C0T4[] c0t4Arr = NotePresentationSerialized.A06;
                                NotePresentation A00 = ((NotePresentationSerialized) c32z.A00(D0A, C100414iQE.A00)).A00();
                                ImmutableList Deo = interfaceC81051cF2.Deo();
                                ArrayList A0w = AbstractC213719y.A0w(Deo);
                                Iterator<E> it2 = Deo.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC81015cES interfaceC81015cES = (InterfaceC81015cES) it2.next();
                                    boolean CAG = interfaceC81015cES.CAG();
                                    String DCE = interfaceC81015cES.DCE();
                                    C74647aDu c74647aDu = new C74647aDu();
                                    c74647aDu.A01 = CAG;
                                    c74647aDu.A00 = DCE;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(c74647aDu);
                                }
                                C74675aEQ c74675aEQ2 = new C74675aEQ();
                                c74675aEQ2.A00 = longValue;
                                c74675aEQ2.A01 = A00;
                                c74675aEQ2.A02 = A0w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c74675aEQ = c74675aEQ2;
                            } catch (C95474gdw e) {
                                C15700sj.A0H("NoteEasterEggCreationTriggerFetcher", "Failed to deserialize easter egg", e);
                            }
                        }
                    }
                    if (c74675aEQ != null) {
                        obj2.add(c74675aEQ);
                    }
                }
                return obj2;
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 22);
        Object obj3 = c72029Ysw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        interfaceC80917cCs = (InterfaceC80917cCs) ((InterfaceC38707Jnt) obj3).DGc();
        if (interfaceC80917cCs != null) {
        }
    }
}
