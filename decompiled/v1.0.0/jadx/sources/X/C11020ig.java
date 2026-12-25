package X;

import android.os.Message;
import android.os.Parcelable;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11020ig extends AbstractC10800iH {
    public C10620hw A00;
    public C10830iK A01;

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ Parcelable A00(Object obj) {
        Object obj2;
        Class cls;
        Message message = (Message) obj;
        C10830iK c10830iK = this.A01;
        if (c10830iK == null || (obj2 = message.obj) == null || (cls = c10830iK.A06) == null || !cls.isAssignableFrom(obj2.getClass())) {
            return null;
        }
        return (Parcelable) obj2;
    }

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ boolean A02(int i) {
        List list;
        C10620hw c10620hw = this.A00;
        C10760iD c10760iD = c10620hw.A02;
        C10600hu c10600hu = c10620hw.A00;
        if (!C10760iD.A0C || C10760iD.A0B) {
            throw AnonymousClass001.A0R("Must init ActivityThreadHooker first");
        }
        if (c10600hu == null) {
            throw AnonymousClass001.A0P(String.format("Cannot hook activity thread with what: %d since the hook was null", AnonymousClass001.A1W(i)));
        }
        synchronized (c10760iD.A02) {
            SparseArray sparseArray = c10760iD.A00;
            list = (List) sparseArray.get(i);
            if (list == null) {
                list = AnonymousClass001.A12(2);
                sparseArray.put(i, list);
            }
        }
        list.size();
        synchronized (list) {
            list.add(c10600hu);
        }
        AbstractC14080pu.A01(true, 1);
        return true;
    }

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ boolean A04(AbstractC10850iM abstractC10850iM, Object obj) {
        C0IB.A04(!abstractC10850iM.A0A);
        abstractC10850iM.A08 = new WeakReference(obj);
        abstractC10850iM.A0B = true;
        return true;
    }
}
