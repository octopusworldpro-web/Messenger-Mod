package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.2m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52472m5 {
    public ImmutableList A00;
    public final C13X A01 = ((C52482m6) C57822wX.A01(196616)).A00;

    public synchronized ImmutableList A00() {
        ImmutableList immutableList;
        immutableList = this.A00;
        if (immutableList == null) {
            ImmutableMap A01 = A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)));
            final EnumC52582mH enumC52582mH = EnumC52582mH.A02;
            immutableList = ImmutableList.copyOf(AbstractC27721cI.A01(new Predicate() { // from class: X.2nH
                @Override // com.google.common.base.Predicate
                public /* bridge */ /* synthetic */ boolean apply(Object obj) {
                    Comparable comparable = (Comparable) obj;
                    Comparable comparable2 = enumC52582mH;
                    C65054Vlt.A17(comparable, 0);
                    return comparable.compareTo(comparable2) >= 0;
                }
            }, A01).keySet());
            this.A00 = immutableList;
        }
        return immutableList;
    }

    public ImmutableMap A01(FbUserSession fbUserSession) {
        HashMap hashMap = new HashMap();
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        for (C4FZ c4fz : (java.util.Set) this.A01.DrS()) {
            ImmutableMap immutableMap = c4fz.get(fbUserSession);
            AbstractC27097DkO it = immutableMap.keySet().iterator();
            while (it.hasNext()) {
                SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                String str = subscribeTopic.A01;
                Object put = hashMap.put(str, c4fz);
                if (put != null) {
                    StringBuilder A0y = AnonymousClass001.A0y("Duplicate topics not allowed at this time: ", str);
                    A0y.append(", ");
                    A0y.append(put);
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(c4fz, ", ", A0y));
                }
                builder.put(subscribeTopic, immutableMap.get(subscribeTopic));
            }
        }
        return builder.build();
    }
}
