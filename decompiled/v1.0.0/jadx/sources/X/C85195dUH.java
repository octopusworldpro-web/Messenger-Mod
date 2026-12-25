package X;

import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation;
import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation;
import com.facebook.systrace.Systrace;
import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.LinkedListMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.dUH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85195dUH {
    public C85642dbf A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86163dkM A00() {
        C86163dkM c86163dkM;
        long j;
        C86940dyr c86940dyr = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86940dyr.A07;
        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "getReactionsReactorsData");
        try {
            try {
                try {
                    if (C86940dyr.A01(c86940dyr)) {
                        AbstractC81185cHp.A1I(c32381lm, "getReactionsReactorsData", A18);
                        c86163dkM = c86940dyr.A0B.A02;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return c86163dkM;
                    }
                    if (!C86940dyr.A00(c86940dyr)) {
                        return null;
                    }
                    AbstractC81185cHp.A1H(c32381lm, "getReactionsReactorsData", A18);
                    ReactionsReactorsV1DataHandlerImplementation reactionsReactorsV1DataHandlerImplementation = c86940dyr.A0A;
                    c86163dkM = reactionsReactorsV1DataHandlerImplementation.A04;
                    InterfaceC23089BaS interfaceC23089BaS = reactionsReactorsV1DataHandlerImplementation.A06;
                    C65054Vlt.A13(interfaceC23089BaS);
                    c86163dkM.A01 = interfaceC23089BaS;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList A01() {
        ImmutableList immutableList;
        long j;
        C86940dyr c86940dyr = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86940dyr.A07;
        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "getSortedReactionTypesList");
        try {
            try {
                try {
                    if (!C86940dyr.A01(c86940dyr)) {
                        if (!C86940dyr.A00(c86940dyr)) {
                            return null;
                        }
                        AbstractC81185cHp.A1H(c32381lm, "getSortedReactionTypesList", A18);
                        immutableList = c86940dyr.A0A.A05;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return immutableList;
                    }
                    AbstractC81185cHp.A1I(c32381lm, "getSortedReactionTypesList", A18);
                    immutableList = c86940dyr.A0B.A03;
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A02(C85200dUM c85200dUM, String str) {
        C86940dyr c86940dyr = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86940dyr.A07;
        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "addReactor");
        try {
            if (!C86940dyr.A01(c86940dyr)) {
                if (C86940dyr.A00(c86940dyr)) {
                    AbstractC81185cHp.A1H(c32381lm, "addReactor", A18);
                }
            }
            AbstractC81185cHp.A1I(c32381lm, "addReactor", A18);
            try {
                try {
                    ReactionsReactorsV2DataHandlerImplementation reactionsReactorsV2DataHandlerImplementation = c86940dyr.A0B;
                    C65054Vlt.A14(str);
                    C86163dkM c86163dkM = reactionsReactorsV2DataHandlerImplementation.A02;
                    ArrayListMultimap arrayListMultimap = new ArrayListMultimap(c86163dkM.A02);
                    ArrayListMultimap arrayListMultimap2 = new ArrayListMultimap(c86163dkM.A01);
                    if (c86163dkM.A00 != null && !arrayListMultimap.Afs(str, c85200dUM.A00())) {
                        if (C65054Vlt.areEqual(c85200dUM.A01(), reactionsReactorsV2DataHandlerImplementation.A04)) {
                            LinkedListMultimap linkedListMultimap = new LinkedListMultimap(arrayListMultimap2);
                            arrayListMultimap2.clear();
                            arrayListMultimap2.Fyu(str, c85200dUM);
                            arrayListMultimap2.A0B(linkedListMultimap);
                        } else {
                            arrayListMultimap2.Fyu(str, c85200dUM);
                        }
                        c86163dkM.A01 = arrayListMultimap2;
                        arrayListMultimap.Fyu(str, c85200dUM.A00());
                        c86163dkM.A02 = arrayListMultimap;
                    }
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A03(C85200dUM c85200dUM, String str) {
        C86940dyr c86940dyr = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86940dyr.A07;
        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "removeReactor");
        try {
            if (!C86940dyr.A01(c86940dyr)) {
                if (C86940dyr.A00(c86940dyr)) {
                    AbstractC81185cHp.A1H(c32381lm, "removeReactor", A18);
                }
            }
            AbstractC81185cHp.A1I(c32381lm, "removeReactor", A18);
            try {
                try {
                    ReactionsReactorsV2DataHandlerImplementation reactionsReactorsV2DataHandlerImplementation = c86940dyr.A0B;
                    C86163dkM c86163dkM = reactionsReactorsV2DataHandlerImplementation.A02;
                    ArrayListMultimap arrayListMultimap = new ArrayListMultimap(c86163dkM.A02);
                    ArrayListMultimap arrayListMultimap2 = new ArrayListMultimap(c86163dkM.A01);
                    List B0G = arrayListMultimap2.B0G(str);
                    Iterator it = B0G.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C85200dUM c85200dUM2 = (C85200dUM) it.next();
                        if (C65054Vlt.areEqual(c85200dUM2.A01(), c85200dUM.A01())) {
                            B0G.remove(c85200dUM2);
                            break;
                        }
                    }
                    c86163dkM.A01 = arrayListMultimap2;
                    arrayListMultimap.remove(str, c85200dUM.A00());
                    c86163dkM.A02 = arrayListMultimap;
                    if (!((AbstractMapBasedMultimap) arrayListMultimap2).A01.containsKey(str)) {
                        ImmutableList immutableList = reactionsReactorsV2DataHandlerImplementation.A03;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (((String) next).equals(str)) {
                                A11.add(next);
                            }
                        }
                        reactionsReactorsV2DataHandlerImplementation.A03 = ImmutableList.copyOf((Collection) A11);
                    }
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
