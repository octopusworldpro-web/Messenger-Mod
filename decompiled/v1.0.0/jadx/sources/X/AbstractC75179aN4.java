package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.aN4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75179aN4 {
    public static final C74864aHX A00(InterfaceC81104cFt interfaceC81104cFt) {
        String obj;
        String obj2;
        String id = interfaceC81104cFt.getId();
        if (id == null) {
            throw AnonymousClass001.A0R("id is null");
        }
        EnumC36452IjG BCe = interfaceC81104cFt.BCe();
        if (BCe == null || (obj = BCe.toString()) == null) {
            throw AnonymousClass001.A0R("status is null expected not null");
        }
        EnumC73560Zv0 BCf = interfaceC81104cFt.BCf();
        if (BCf == null || (obj2 = BCf.toString()) == null) {
            throw AnonymousClass001.A0R("authTicketType is null expected non null");
        }
        String ByI = interfaceC81104cFt.ByI();
        if (ByI == null) {
            throw AnonymousClass001.A0R("finger print is null expected non null");
        }
        int Dm5 = interfaceC81104cFt.Dm5();
        String BA3 = interfaceC81104cFt.BA3();
        ImmutableList BCd = interfaceC81104cFt.BCd();
        ArrayList A0w = AbstractC213719y.A0w(BCd);
        Iterator<E> it = BCd.iterator();
        while (it.hasNext()) {
            InterfaceC81027cEe interfaceC81027cEe = (InterfaceC81027cEe) it.next();
            String BO9 = interfaceC81027cEe.BO9();
            if (BO9 == null) {
                throw AnonymousClass001.A0R("capability null , expected nonnull");
            }
            int Dm52 = interfaceC81027cEe.Dm5();
            C74801aGT c74801aGT = new C74801aGT();
            c74801aGT.A01 = BO9;
            c74801aGT.A00 = Dm52;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c74801aGT);
        }
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(obj2);
        C74864aHX c74864aHX = new C74864aHX();
        c74864aHX.A05 = id;
        c74864aHX.A03 = obj;
        c74864aHX.A02 = obj2;
        c74864aHX.A04 = ByI;
        c74864aHX.A06 = A0w;
        c74864aHX.A00 = Dm5;
        c74864aHX.A01 = BA3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74864aHX;
    }
}
