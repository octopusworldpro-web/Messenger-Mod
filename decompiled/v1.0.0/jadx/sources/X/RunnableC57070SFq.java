package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.coplay.CoplayImplementation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.SFq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57070SFq implements Runnable {
    public static final String __redex_internal_original_name = "CoplayPlayerSharedStateImpl$CoplayStateSyncTopicListener$onStateReceived$1";
    public final /* synthetic */ JTG A00;
    public final /* synthetic */ C21575Aka A01;
    public final /* synthetic */ C21574AkZ A02;

    public RunnableC57070SFq(JTG jtg, C21575Aka c21575Aka, C21574AkZ c21574AkZ) {
        this.A02 = c21574AkZ;
        this.A00 = jtg;
        this.A01 = c21575Aka;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x00da, code lost:
    
        if (r7 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x00d5, code lost:
    
        if (r1 == X.EnumC53968Qnd.RUNNING) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r3 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r1.equals(X.AbstractC213519w.A0z(r0)) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0069, code lost:
    
        r7 = "coplay_update_participant";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009d, code lost:
    
        if (r2 == X.EnumC53968Qnd.CONCLUDED) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e0  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        List list;
        Collection<?> collection;
        List list2;
        Collection<?> collection2;
        String A00;
        String A002;
        JTR jtr;
        JTR jtr2;
        InterfaceC57617Sbi B8V;
        C21574AkZ c21574AkZ = this.A02;
        JTG jtg = c21574AkZ.A02;
        JTG jtg2 = this.A00;
        C96084q1.A01("CoplayPlayerSharedState", AbstractC166098Op.A00(1841), jtg, jtg2);
        JTG jtg3 = c21574AkZ.A02;
        if (jtg3 == null || !jtg3.equals(jtg2)) {
            JTG jtg4 = c21574AkZ.A02;
            ((C613938r) AbstractC57802wV.A02(17956)).A00(AbstractC06760Xh.A00());
            c21574AkZ.A02 = jtg2;
            JTR jtr3 = jtg2.matchState;
            if (jtr3 != null) {
                EnumC53968Qnd enumC53968Qnd = jtr3.matchStatus;
                if (enumC53968Qnd != EnumC53968Qnd.ABANDONED && enumC53968Qnd != EnumC53968Qnd.CONCLUDED) {
                }
                str = "coplay_end_game";
                C96084q1.A01("CoplayPlayerSharedState", "action: %s", str);
                if ("coplay_end_game".equals(str)) {
                    InterfaceC57816Sev interfaceC57816Sev = c21574AkZ.A01;
                    String name = (interfaceC57816Sev == null || (B8V = interfaceC57816Sev.B8V()) == null) ? null : B8V.AEr().getName();
                    C21575Aka c21575Aka = this.A01;
                    JTR jtr4 = jtg2.matchState;
                    boolean z = jtr4 == null || (r2 = jtr4.matchStatus) == EnumC53968Qnd.ABANDONED;
                    C21574AkZ c21574AkZ2 = c21575Aka.A00;
                    c21574AkZ2.A01 = null;
                    c21574AkZ2.A00 = null;
                    if (z) {
                        c21574AkZ2.A02();
                        Iterator it = c21574AkZ2.A0D.iterator();
                        while (it.hasNext()) {
                            ((AbstractC54562Qyx) it.next()).A04(name);
                        }
                        c21574AkZ2.A08(false);
                        return;
                    }
                    return;
                }
                if ("coplay_update_participant".equals(str)) {
                    C21575Aka c21575Aka2 = this.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    JTR jtr5 = jtg2.matchState;
                    if (jtr5 == null || (list = jtr5.participants) == null) {
                        list = C92368fay.A00;
                    }
                    A11.addAll(list);
                    if (jtg4 == null || (jtr2 = jtg4.matchState) == null || (collection = jtr2.participants) == null) {
                        collection = C92368fay.A00;
                    }
                    A11.removeAll(collection);
                    ArrayList A112 = AnonymousClass001.A11();
                    if (jtg4 == null || (jtr = jtg4.matchState) == null || (list2 = jtr.participants) == null) {
                        list2 = C92368fay.A00;
                    }
                    A112.addAll(list2);
                    JTR jtr6 = jtg2.matchState;
                    if (jtr6 == null || (collection2 = jtr6.participants) == null) {
                        collection2 = C92368fay.A00;
                    }
                    A112.removeAll(collection2);
                    for (AbstractC54562Qyx abstractC54562Qyx : c21575Aka2.A00.A0D) {
                        if (abstractC54562Qyx instanceof C53282QWp) {
                            C53282QWp c53282QWp = (C53282QWp) abstractC54562Qyx;
                            switch (c53282QWp.$t) {
                                case 1:
                                    QXL qxl = (QXL) c53282QWp.A00;
                                    if (QXL.A02(qxl).A03 != C0PC.A0C && (!A11.isEmpty() || !A112.isEmpty())) {
                                        QXL.A04(qxl);
                                        break;
                                    }
                                    break;
                                case 5:
                                    CoplayImplementation coplayImplementation = (CoplayImplementation) c53282QWp.A00;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    CoplayImplementation.A01(coplayImplementation, A11, A113);
                                    if (A113.size() >= 1 && (A002 = CoplayImplementation.A00(coplayImplementation, A113)) != null) {
                                        AbstractC51768PlK.A0J(coplayImplementation.A06).post(new RunnableC57075SFv(coplayImplementation, A002, A113));
                                    }
                                    if (A112.isEmpty()) {
                                        break;
                                    } else {
                                        ArrayList A114 = AnonymousClass001.A11();
                                        CoplayImplementation.A01(coplayImplementation, A112, A114);
                                        if (!A114.isEmpty() && (A00 = CoplayImplementation.A00(coplayImplementation, A114)) != null) {
                                            AbstractC51768PlK.A0J(coplayImplementation.A06).post(new RunnableC57076SFw(coplayImplementation, A00, A114));
                                            break;
                                        }
                                    }
                                    break;
                            }
                        }
                    }
                    return;
                }
            } else if (jtg4 != null) {
                JTR jtr7 = jtg4.matchState;
                if (jtr7 != null) {
                    EnumC53968Qnd enumC53968Qnd2 = jtr7.matchStatus;
                    if (enumC53968Qnd2 != EnumC53968Qnd.PENDING) {
                    }
                    str = "coplay_end_game";
                    C96084q1.A01("CoplayPlayerSharedState", "action: %s", str);
                    if ("coplay_end_game".equals(str)) {
                    }
                }
                if (jtg4.matchState != null) {
                    if (jtr3 != null) {
                        Collection collection3 = jtr3.participants;
                        if (collection3 == null) {
                            collection3 = C92368fay.A00;
                        }
                        HashSet A0z = AbstractC213519w.A0z(collection3);
                        JTR jtr8 = jtg4.matchState;
                        if (jtr8 == null || (r0 = jtr8.participants) == null) {
                            Collection collection4 = C92368fay.A00;
                        }
                    }
                    str = "none";
                    C96084q1.A01("CoplayPlayerSharedState", "action: %s", str);
                    if ("coplay_end_game".equals(str)) {
                    }
                }
            }
        }
        C21574AkZ.A00(c21574AkZ, false);
    }
}
