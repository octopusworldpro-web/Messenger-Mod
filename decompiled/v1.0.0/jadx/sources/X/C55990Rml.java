package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rml, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55990Rml implements InterfaceC64445Vbs {
    public final int $t;
    public final Object A00;

    public C55990Rml(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64445Vbs
    public void FEh(ThreadSummary threadSummary) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(threadSummary);
                Q5m.A0E((Q5m) this.A00, threadSummary);
                break;
            case 4:
                C65054Vlt.A13(threadSummary);
                QWH qwh = (QWH) this.A00;
                if (QWH.A0b(qwh)) {
                    qwh.A1V.remove(threadSummary);
                    QWH.A0Q(qwh);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ee  */
    @Override // X.InterfaceC64445Vbs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fo2(User user) {
        C55297RWd c55297RWd;
        DXp dXp;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(user);
                Q5m.A0G((Q5m) this.A00, null, user, -1, -1);
                return;
            case 1:
                C65054Vlt.A13(user);
                C24308ByY A01 = C0V.A01((C0V) this.A00);
                Object value = A01.A09.getValue();
                if (!(value instanceof DXp) || (dXp = (DXp) value) == null) {
                    return;
                }
                List list = A01.A05;
                list.remove(user);
                A01.A07.GjZ(new DXp(dXp.A00, ImmutableList.copyOf((Collection) list)));
                return;
            case 2:
                C65054Vlt.A13(user);
                ((C52652Q5e) this.A00).A1r(user);
                return;
            case 3:
                C65054Vlt.A13(user);
                QWG qwg = (QWG) this.A00;
                C2Vy c2Vy = qwg.A05;
                if (c2Vy == null) {
                    C65054Vlt.A1C("sessionManager");
                    throw C0PS.createAndThrow();
                }
                String A0r = KD9.A0r(user);
                c2Vy.A0D(EnumC53880Qm6.A02(user), null, A0r, c2Vy.A00, -1, -1);
                QWG.A0H(qwg, null, user, true);
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                    throw C0PS.createAndThrow();
                }
                ArrayList arrayList = c55297RWd2.A0V;
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (AbstractC51770PlM.A1b(A0r, it)) {
                            QWG.A0J(qwg, qwg.A0E, true);
                            c55297RWd = qwg.A06;
                            if (c55297RWd != null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                throw C0PS.createAndThrow();
                            }
                            c55297RWd.A07();
                            return;
                        }
                    }
                }
                QWG.A0K(qwg, A0r);
                QWG.A0J(qwg, qwg.A0E, true);
                c55297RWd = qwg.A06;
                if (c55297RWd != null) {
                }
                break;
            default:
                QWH qwh = (QWH) this.A00;
                C2Vy c2Vy2 = qwh.A0B;
                C65054Vlt.A16(c2Vy2);
                String A0r2 = KD9.A0r(user);
                c2Vy2.A0D(EnumC53880Qm6.A02(user), null, A0r2, c2Vy2.A00, -1, -1);
                if (QWH.A0b(qwh) && qwh.A1X.contains(A0r2)) {
                    QWH.A0A(EnumC41845L7j.NEW_GROUP_THREAD_CONTACTS_SEARCH, EnumC53934Qn5.GROUP_THREAD_GROUP_PARTIAL_REMOVE, qwh);
                }
                QWH.A0K(null, qwh, A0r2, true, false, false);
                QWH.A0Q(qwh);
                return;
        }
    }
}
