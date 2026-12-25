package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.6tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136996tu {
    public int A00;
    public java.util.Map A01;
    public final List A02;
    public final C115305np A03;
    public final ImmutableList A04;

    public C136996tu(ImmutableList immutableList) {
        this.A04 = immutableList;
        this.A03 = new C115305np(immutableList);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C8OP) {
                A11.add(next);
            }
        }
        this.A02 = A11;
        this.A01 = C92366faw.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r4.equals(new X.C6q5(r3)) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, Capabilities capabilities2, List list) {
        InterfaceC57532Sa7 A00;
        java.util.Map map = C65054Vlt.areEqual(capabilities2, capabilities) ? this.A01 : C92366faw.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        HashMap hashMap = new HashMap(list.size());
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) it.next();
            String id = interfaceC57532Sa7.getId();
            C155817pr c155817pr = (C155817pr) map.get(id);
            if (c155817pr != null) {
                InterfaceC57532Sa7 interfaceC57532Sa72 = c155817pr.A01;
                if (interfaceC57532Sa72 != interfaceC57532Sa7) {
                    if (C65054Vlt.areEqual(interfaceC57532Sa72, interfaceC57532Sa7)) {
                        C6q5 CVE = interfaceC57532Sa72.CVE();
                        C6q5 CVE2 = interfaceC57532Sa7.CVE();
                        if (CVE != CVE2 && !C65054Vlt.areEqual(CVE, CVE2)) {
                            C134896q4 c134896q4 = new C134896q4(CVE2);
                            c134896q4.A02 = CVE.A02;
                            c134896q4.A01 = CVE.A01;
                            c134896q4.A00 = CVE.A00;
                        }
                    }
                }
                List<C8OP> list2 = this.A02;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (C8OP c8op : list2) {
                        if (!c8op.GZt(interfaceC57532Sa7)) {
                            if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
                                ImmutableList immutableList = ((AbstractC152927kC) interfaceC57532Sa7).A00;
                                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                    Iterator<E> it2 = immutableList.iterator();
                                    while (it2.hasNext()) {
                                        if (c8op.GZt((AbstractC51798Plt) it2.next())) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                A00 = c155817pr.A00;
                builder.add((Object) A00);
                C155817pr c155817pr2 = new C155817pr();
                c155817pr2.A01 = interfaceC57532Sa7;
                c155817pr2.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(id, c155817pr2);
            }
            i++;
            A00 = this.A03.A00(interfaceC114895n9, capabilities, interfaceC57532Sa7);
            builder.add((Object) A00);
            C155817pr c155817pr22 = new C155817pr();
            c155817pr22.A01 = interfaceC57532Sa7;
            c155817pr22.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hashMap.put(id, c155817pr22);
        }
        this.A01 = hashMap;
        this.A00 = i;
        return AbstractC61853Ay.A00(builder);
    }
}
