package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109405cn extends C7X8 {
    public Capabilities A00;
    public List A01;
    public List A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final InterfaceC91480fLf A06;
    public final InterfaceC91480fLf A07;
    public final BT8 A08;
    public final C115365nv A09;
    public final Function0 A0A;
    public final C8Fz A0B;

    public C109405cn(FbUserSession fbUserSession, C8Fz c8Fz, BT8 bt8, C115365nv c115365nv, Function0 function0) {
        C65054Vlt.A17(bt8, 2);
        this.A04 = fbUserSession;
        this.A09 = c115365nv;
        this.A08 = bt8;
        this.A0B = c8Fz;
        this.A0A = function0;
        this.A00 = Capabilities.A02;
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = c92368fay;
        this.A02 = c92368fay;
        this.A05 = new C57762wR(49424);
        this.A07 = new C7X6(this, 9);
        this.A06 = new C7X6(this, 8);
    }

    public static final void A00(C109405cn c109405cn, List list, boolean z) {
        if (z || !C65054Vlt.areEqual(list, c109405cn.A02)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String Cm6 = ((InterfaceC57532Sa7) it.next()).Cm6();
                if (Cm6 != null) {
                    arrayList.add(Cm6);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                c109405cn.A0B.ABW(((String) it2.next()).hashCode(), "is_pending_store", "true");
            }
            c109405cn.A02 = list;
            C115625oS c115625oS = new C115625oS();
            c115625oS.A0A = ImmutableList.copyOf((Iterable) list);
            c115625oS.A04 = c109405cn.A00;
            C115625oS.A00(c115625oS, "capabilities");
            c109405cn.A0B(new C115695oZ(c115625oS));
        }
    }
}
