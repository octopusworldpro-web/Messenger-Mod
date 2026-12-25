package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9IU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9IU implements BTN {
    public static final C9IU A00 = new C9IU();
    public static final C2Ri A01 = C9IV.A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    @Override // X.BTN
    public /* bridge */ /* synthetic */ BOZ A6t(ThreadMetadata threadMetadata, InterfaceC91812fRk interfaceC91812fRk, Capabilities capabilities, C6q5 c6q5) {
        ?? arrayList;
        C65054Vlt.A17(interfaceC91812fRk, 0);
        C0M8 A002 = C9ZT.A00(interfaceC91812fRk.CPZ(), interfaceC91812fRk.CPa());
        List list = (List) A002.first;
        List list2 = (List) A002.second;
        int intValue = ((Number) A002.third).intValue();
        if (intValue == 0) {
            arrayList = C92368fay.A00;
        } else {
            arrayList = new ArrayList();
            for (int i = 0; i < intValue; i++) {
                if (((CharSequence) list.get(i)).length() > 0 && ((CharSequence) list2.get(i)).length() > 0) {
                    arrayList.add(new C21945AtK((String) list.get(i), (String) list2.get(i)));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new C9IV(arrayList);
    }

    @Override // X.BTN
    public C2Ri CHu() {
        return A01;
    }
}
