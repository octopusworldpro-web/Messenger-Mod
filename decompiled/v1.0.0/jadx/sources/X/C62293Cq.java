package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62293Cq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62293Cq(Object obj, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        List arrayList;
        Object obj;
        switch (this.$t) {
            case 0:
                C48592es c48592es = (C48592es) this.A01;
                int i = this.A00;
                synchronized (c48592es) {
                    if (i == c48592es.A00 && c48592es.A05) {
                        String str = c48592es.A02;
                        if (str == null) {
                            C52262lg c52262lg = c48592es.A01;
                            str = c52262lg != null ? c52262lg.A02 : "";
                        }
                        C48592es.A00(c48592es, new C52272lh(str, C0PC.A15));
                        c48592es.A05 = false;
                        c48592es.A04 = false;
                        Function0 function0 = c48592es.A03;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        c48592es.A03 = null;
                    }
                    break;
                }
            case 1:
                ArrayList arrayList2 = ((C34301pi) this.A01).A00.A0U.A01;
                if (arrayList2.isEmpty()) {
                    arrayList = Collections.EMPTY_LIST;
                } else {
                    synchronized (arrayList2) {
                        arrayList = new ArrayList(arrayList2);
                    }
                }
                if (arrayList == null) {
                    C65054Vlt.A19(arrayList, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                int i2 = this.A00;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (((Fragment) obj2).mFragmentId == i2) {
                        arrayList3.add(obj2);
                    }
                }
                Iterator it = arrayList3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (!((Fragment) obj).isHidden()) {
                        }
                    } else {
                        obj = null;
                    }
                }
                if (obj != null) {
                    return obj;
                }
                if (arrayList3.isEmpty()) {
                    return null;
                }
                return arrayList3.get(0);
            default:
                InterfaceC84804Kb interfaceC84804Kb = ((C54792qg) this.A01).A0C;
                if (interfaceC84804Kb != null) {
                    interfaceC84804Kb.onNetworkInterfaceChanged(this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
