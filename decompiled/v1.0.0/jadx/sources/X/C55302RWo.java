package X;

import com.google.common.collect.ImmutableList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NavigableSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RWo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55302RWo {
    public int A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C4HU A06;
    public AbstractC22013AuW A07;
    public InterfaceC84344Hp A08;
    public Comparator A09;
    public List A0A;
    public NavigableSet A0B;
    public java.util.Set A0C;
    public Function0 A0D;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r1 < r6) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A00(String str) {
        C87124Xe A0Q;
        C87124Xe A0Q2;
        C13Y c13y = this.A04;
        int i = AbstractC51770PlM.A0V(c13y).A0J - 1;
        boolean A0y = AnonymousClass002.A0y(AbstractC51770PlM.A0V(c13y).A02, 1);
        C87214Xn A00 = AbstractC87094Xb.A00();
        Iterator it = this.A0B.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C21424Afh A0y2 = AbstractC51768PlK.A0y(it);
            List list = this.A0A;
            String str2 = A0y2.A03.A03;
            int indexOf = list.indexOf(str2);
            if (indexOf != -1 && (A00 == null || (((A0Q = AbstractC166128Os.A0Q(A00)) != null && AbstractC21285Acl.A02(A0Q, str)) || (A0Q2 = AbstractC166128Os.A0Q(A00)) == null || !AbstractC21285Acl.A02(A0Q2, str2)))) {
                return indexOf;
            }
        }
        return -1;
    }

    public static final void A01(C55302RWo c55302RWo) {
        ImmutableList DCo = ((InterfaceC57552SaS) AbstractC213519w.A0l(c55302RWo.A02)).DCo();
        NavigableSet navigableSet = c55302RWo.A0B;
        navigableSet.addAll(DCo);
        Iterator descendingIterator = navigableSet.descendingIterator();
        C65054Vlt.A0r(descendingIterator);
        while (descendingIterator.hasNext()) {
            List list = c55302RWo.A0A;
            if (list.size() >= AbstractC51770PlM.A0V(c55302RWo.A04).A06 - 1) {
                return;
            } else {
                list.add(0, AbstractC51768PlK.A0y(descendingIterator).A03.A03);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C55302RWo c55302RWo, String str) {
        List list = c55302RWo.A0A;
        int size = list.size();
        C13Y c13y = c55302RWo.A04;
        String str2 = str;
        if (size >= AbstractC51770PlM.A0V(c13y).A0J - 1) {
            int A00 = c55302RWo.A00(str);
            boolean A1S = C5NA.A1S(list.size(), AbstractC51770PlM.A0V(c13y).A06 - 1);
            str2 = str;
            if (A00 != -1) {
                str2 = list.set(A00, str);
            } else if (!A1S) {
                return;
            }
        }
        list.add(str2);
        Iterator it = c55302RWo.A0C.iterator();
        while (it.hasNext()) {
            QXH.A00(((C54831R8a) it.next()).A00);
        }
    }

    public static final void A03(C55302RWo c55302RWo, String str) {
        C96084q1.A01("StableRemoteGridParticipantDataSource", "maybeEnsureParticipantInGrid for participantId: %s", str);
        List list = c55302RWo.A0A;
        if (!list.contains(str)) {
            A02(c55302RWo, str);
            return;
        }
        if (AbstractC51770PlM.A0V(c55302RWo.A04).A02 != 1 || list.size() <= AbstractC51770PlM.A0V(r2).A0J - 1) {
            return;
        }
        int indexOf = list.indexOf(str);
        int A00 = c55302RWo.A00(str);
        C96084q1.A01("StableRemoteGridParticipantDataSource", "maybeSwapParticipantPosition from %s to %s", AnonymousClass001.A1X(Integer.valueOf(indexOf), A00));
        if (A00 == -1 || indexOf == -1) {
            return;
        }
        Object obj = list.get(A00);
        list.set(A00, str);
        list.set(indexOf, obj);
        Iterator it = c55302RWo.A0C.iterator();
        while (it.hasNext()) {
            QXH.A00(((C54831R8a) it.next()).A00);
        }
    }

    public static final void A04(C55302RWo c55302RWo, String str, boolean z) {
        C21424Afh A00 = InterfaceC57552SaS.A00(c55302RWo.A02, str);
        if (A00 != null) {
            NavigableSet navigableSet = c55302RWo.A0B;
            Iterator it = navigableSet.iterator();
            C65054Vlt.A0r(it);
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (str.equals(AbstractC51768PlK.A0y(it).A03.A03)) {
                    it.remove();
                    break;
                }
            }
            navigableSet.add(A00);
            if (z) {
                A03(c55302RWo, str);
            }
        }
    }

    public static final boolean A05(C21424Afh c21424Afh) {
        C22K A00 = c21424Afh.A03.A00();
        return A00 == C22K.CONNECTED || A00 == C22K.CONNECTING || A00 == C22K.APPROVED;
    }
}
