package X;

import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73923oX implements InterfaceC83404Co {
    @Override // X.InterfaceC83404Co
    public C47512ce Anh(String str) {
        C31831kj c31831kj = (C31831kj) C57822wX.A01(16977);
        AbstractC61783Aq.A0C();
        List A01 = c31831kj.A00().A01(str);
        ArrayList A0Z = AnonymousClass002.A0Z(A01);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            String hostAddress = ((InetAddress) it.next()).getHostAddress();
            if (hostAddress == null) {
                hostAddress = "";
            }
            A0Z.add(hostAddress);
        }
        return new C47512ce(A0Z, 1);
    }
}
