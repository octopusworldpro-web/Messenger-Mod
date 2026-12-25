package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.listingcarouselviewbinder.MarketplaceInboxListingCarouselViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class TWU extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C41510Kui A01;
    public final MigColorScheme A02;
    public final /* synthetic */ MarketplaceInboxListingCarouselViewBinderImplementation A03;

    public TWU(FbUserSession fbUserSession, MarketplaceInboxListingCarouselViewBinderImplementation marketplaceInboxListingCarouselViewBinderImplementation, C41510Kui c41510Kui, MigColorScheme migColorScheme) {
        this.A03 = marketplaceInboxListingCarouselViewBinderImplementation;
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A01 = c41510Kui;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long longValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1539851508, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1539851509, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
            ImmutableList immutableList = this.A01.A01;
            C65054Vlt.A17(immutableList, 0);
            Iterator<E> it = immutableList.iterator();
            if (it.hasNext()) {
                Long valueOf = Long.valueOf(((LG5) it.next()).A02);
                while (it.hasNext()) {
                    Long valueOf2 = Long.valueOf(((LG5) it.next()).A02);
                    if (valueOf.compareTo(valueOf2) < 0) {
                        valueOf = valueOf2;
                    }
                }
                longValue = valueOf.longValue();
            } else {
                longValue = 0;
            }
            c2kw.A0B(1539851510, 0);
            MarketplaceInboxListingCarouselViewBinderImplementation marketplaceInboxListingCarouselViewBinderImplementation = this.A03;
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64222VVv(marketplaceInboxListingCarouselViewBinderImplementation, this, 7));
            c2kw.A0B(1539851511, 0);
            C64074VQc.A00(c2kw, A0J, new Object[]{Long.valueOf(longValue)}, 24);
            c2kw.A08();
            long A09 = AbstractC166118Or.A09();
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A09), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0g());
            C58165Skf c58165Skf = new C58165Skf(A0K, A0J, 36);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(immutableList, AbstractC27617Dvx.A0n(59), new C58234Sln(9, A0u, marketplaceInboxListingCarouselViewBinderImplementation, this));
            return new C131406jW(abstractC65064Vm4, A00, null, null, null, c23j, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, false, null, null, null, null, null, num, null, null, c58165Skf, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
