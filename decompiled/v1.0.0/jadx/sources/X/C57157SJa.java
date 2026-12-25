package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.google.common.collect.ImmutableList;
import java.util.Comparator;

/* renamed from: X.SJa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57157SJa implements Comparator {
    public FbUserSession A00;
    public RL1 A01;
    public ContactPickerParams A02;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
        InterfaceC57563Saq interfaceC57563Saq2 = (InterfaceC57563Saq) obj2;
        C65054Vlt.A13(interfaceC57563Saq);
        C65054Vlt.A14(interfaceC57563Saq2);
        ImmutableList immutableList = this.A02.A06;
        boolean contains = immutableList == null ? false : immutableList.contains(this.A01.A00(this.A00, interfaceC57563Saq));
        ImmutableList immutableList2 = this.A02.A06;
        if (contains == (immutableList2 == null ? false : immutableList2.contains(this.A01.A00(this.A00, interfaceC57563Saq2)))) {
            return 0;
        }
        return contains ? -1 : 1;
    }
}
