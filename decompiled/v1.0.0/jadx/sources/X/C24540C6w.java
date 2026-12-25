package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.C6w, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24540C6w extends AbstractC23942BrS {
    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        C65073VmG c65073VmG = (C65073VmG) it.next();
        C24540C6w c24540C6w = new C24540C6w(C6T6.A01("MessagingMentionedUsers"));
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        String Cnd = interfaceC39780KCt.Cnd(339103435);
        InterfaceC101480ip2 interfaceC101480ip2 = c24540C6w.A00;
        interfaceC101480ip2.GKp(Cnd, "user_fbid", "user_fbid");
        interfaceC101480ip2.GKp(Integer.valueOf(interfaceC39780KCt.BSd(-1106363674)), "length", "length");
        interfaceC101480ip2.GKp(Integer.valueOf(interfaceC39780KCt.BSd(-1019779949)), "offset", "offset");
        abstractCollection.add(c24540C6w);
    }
}
