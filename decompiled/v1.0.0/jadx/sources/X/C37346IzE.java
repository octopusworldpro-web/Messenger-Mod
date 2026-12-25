package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.IzE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37346IzE {
    public final List A00(ClientDataSourceIdentifier clientDataSourceIdentifier, String str, List list) {
        C51909Pns A01;
        EnumC51954Poe enumC51954Poe;
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC108126kyf interfaceC108126kyf = (InterfaceC108126kyf) it.next();
            String DEW = str == null ? interfaceC108126kyf.D94().DEW() : str;
            if (interfaceC108126kyf instanceof C124046Gu) {
                C124046Gu c124046Gu = (C124046Gu) interfaceC108126kyf;
                ClientDataSourceIdentifier clientDataSourceIdentifier2 = c124046Gu.A00;
                if (clientDataSourceIdentifier2 == null) {
                    clientDataSourceIdentifier2 = clientDataSourceIdentifier;
                }
                User user = c124046Gu.A03;
                A01 = C51909Pns.A00(new RankingLoggingItem(ImmutableList.of(), DEW, 1.0f), c124046Gu.A01.A00, clientDataSourceIdentifier2, EnumC53880Qm6.A02(user), user);
                enumC51954Poe = EnumC51954Poe.A0I;
            } else {
                if (!(interfaceC108126kyf instanceof C6Ix)) {
                    throw AnonymousClass002.A0I(new C1RH(interfaceC108126kyf.getClass()), C4NA.A00(604));
                }
                C6Ix c6Ix = (C6Ix) interfaceC108126kyf;
                ThreadSummary threadSummary = c6Ix.A01;
                boolean A1L = threadSummary.A0f.A1L();
                A01 = C51909Pns.A01(new RankingLoggingItem(ImmutableList.of(), DEW, (float) c6Ix.A03.A00), threadSummary, clientDataSourceIdentifier, A1L ? EnumC53880Qm6.A06 : EnumC53880Qm6.A01(threadSummary));
                enumC51954Poe = A1L ? EnumC51954Poe.A0H : EnumC51954Poe.A0J;
            }
            A0w.add(C51918Po2.A01(enumC51954Poe, A01));
        }
        return A0w;
    }
}
