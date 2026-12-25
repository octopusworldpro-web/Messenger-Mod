package X;

import com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent;
import java.util.List;

/* renamed from: X.BFm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22578BFm {
    public static final void A00(MarketplaceMetaAITrustNewMessagesEvent marketplaceMetaAITrustNewMessagesEvent, InterfaceC80773c9o interfaceC80773c9o, C186819Ek c186819Ek) {
        List list = marketplaceMetaAITrustNewMessagesEvent.A00;
        if (list.isEmpty()) {
            return;
        }
        int A00 = C22588BFy.A00(c186819Ek.A03, list);
        long A04 = AnonymousClass001.A04(AbstractC65056Vlv.A0l(list));
        int i = c186819Ek.A01 + A00;
        Long valueOf = Long.valueOf(A04);
        boolean z = c186819Ek.A0B;
        boolean z2 = c186819Ek.A0C;
        boolean z3 = c186819Ek.A0D;
        String str = c186819Ek.A07;
        String str2 = c186819Ek.A08;
        String str3 = c186819Ek.A06;
        String str4 = c186819Ek.A05;
        boolean z4 = c186819Ek.A0E;
        boolean z5 = c186819Ek.A0G;
        boolean z6 = c186819Ek.A0F;
        boolean z7 = c186819Ek.A0J;
        boolean z8 = c186819Ek.A0I;
        boolean z9 = c186819Ek.A0K;
        interfaceC80773c9o.GFU(new C186819Ek(c186819Ek.A02, valueOf, c186819Ek.A04, str, str2, str3, str4, c186819Ek.A09, c186819Ek.A00, i, z, z2, z3, z4, z5, z6, z7, z8, z9, true, c186819Ek.A0A));
    }

    public static final void A01(InterfaceC80773c9o interfaceC80773c9o, InterfaceC21833ArQ interfaceC21833ArQ, C186819Ek c186819Ek) {
        C65054Vlt.A13(interfaceC21833ArQ);
        boolean A0x = AnonymousClass002.A0x(interfaceC21833ArQ.getText().length());
        boolean z = c186819Ek.A0B;
        boolean z2 = c186819Ek.A0D;
        String str = c186819Ek.A07;
        String str2 = c186819Ek.A08;
        String str3 = c186819Ek.A06;
        String str4 = c186819Ek.A05;
        int i = c186819Ek.A01;
        boolean z3 = c186819Ek.A0E;
        boolean z4 = c186819Ek.A0G;
        boolean z5 = c186819Ek.A0F;
        boolean z6 = c186819Ek.A0J;
        boolean z7 = c186819Ek.A0I;
        boolean z8 = c186819Ek.A0K;
        interfaceC80773c9o.GFU(new C186819Ek(c186819Ek.A02, c186819Ek.A03, c186819Ek.A04, str, str2, str3, str4, c186819Ek.A09, c186819Ek.A00, i, A0x, z, z2, z3, z4, z5, z6, z7, z8, c186819Ek.A0H, c186819Ek.A0A));
    }

    public static final void A02(InterfaceC80773c9o interfaceC80773c9o, C186819Ek c186819Ek, C9ND c9nd) {
        C65054Vlt.A13(c9nd);
        boolean A1X = AbstractC213719y.A1X(c9nd.A03, true);
        String str = c9nd.A0F;
        String str2 = c9nd.A0G;
        String str3 = c9nd.A0E;
        String str4 = c9nd.A0D;
        boolean A1W = AbstractC166128Os.A1W(c9nd.A06);
        boolean A1W2 = AbstractC166128Os.A1W(c9nd.A05);
        boolean A1W3 = AbstractC166128Os.A1W(c9nd.A04);
        boolean A1W4 = AbstractC166128Os.A1W(c9nd.A08);
        boolean A1W5 = AbstractC166128Os.A1W(c9nd.A07);
        boolean A1W6 = AbstractC166128Os.A1W(c9nd.A09);
        int i = c9nd.A01;
        interfaceC80773c9o.GFU(new C186819Ek(c9nd.A0A, c9nd.A0B, c9nd.A0C, str, str2, str3, str4, c9nd.A0H, c9nd.A00, i, c186819Ek.A0B, c186819Ek.A0C, A1X, A1W3, A1W, A1W2, A1W4, A1W5, A1W6, c186819Ek.A0H, AbstractC166128Os.A1W(c9nd.A02)));
    }
}
