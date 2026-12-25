package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AMt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20846AMt {
    public InterfaceC181648wc A00;
    public final C13Y A03 = new C57742wP(65603);
    public final C13Y A01 = new C57762wR(66217);
    public final C13Y A02 = new C57762wR(65775);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r3.freshCacheResponse == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(GraphQLResult graphQLResult, AND and) {
        if (and.stepType == ANE.A02) {
            EnumC614839g enumC614839g = EnumC614839g.A04;
            EnumC614839g enumC614839g2 = ((AbstractC65078VmM) graphQLResult).A01;
            InterfaceC181648wc interfaceC181648wc = this.A00;
            if (enumC614839g == enumC614839g2) {
                if (interfaceC181648wc != null) {
                    C181718wn c181718wn = (C181718wn) interfaceC181648wc;
                    C181718wn.A03(c181718wn, ((AbstractC65078VmM) graphQLResult).A02, and.name(), ((C202959ym) c181718wn).A07.now(), true);
                    return;
                }
                return;
            }
            if (interfaceC181648wc != null) {
                String name = and.name();
                C181718wn c181718wn2 = (C181718wn) interfaceC181648wc;
                long now = ((C202959ym) c181718wn2).A07.now();
                Summary summary = ((AbstractC65078VmM) graphQLResult).A02;
                long now2 = c181718wn2.A02.now() - ((AbstractC65078VmM) graphQLResult).A00;
                boolean z = c181718wn2.A04 && summary != null;
                C181718wn.A02(c181718wn2, summary, name, now2, now, -1L, false, z);
            }
        }
    }

    public final void A01(AND and) {
        int ordinal = and.stepType.ordinal();
        InterfaceC181648wc interfaceC181648wc = this.A00;
        if (ordinal != 0) {
            if (interfaceC181648wc != null) {
                interfaceC181648wc.AA6(and.name());
            }
        } else if (interfaceC181648wc != null) {
            String name = and.name();
            C65054Vlt.A0r(this.A01.DrS());
            interfaceC181648wc.A9j(name, TimeUnit.MINUTES, 1440L);
        }
    }
}
