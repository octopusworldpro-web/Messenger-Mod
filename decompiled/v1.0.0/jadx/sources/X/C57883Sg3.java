package X;

import android.content.Context;
import android.os.Bundle;
import android.preference.PreferenceCategory;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.security.attestation.zca.receipt.AttestationReceiptAppJob;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Sg3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57883Sg3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57883Sg3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C13Y c13y;
        final FbUserSession fbUserSession;
        ThreadKey threadKey;
        FbUserSession fbUserSession2;
        ThreadKey threadKey2;
        int i;
        HeterogeneousMap heterogeneousMap;
        FbUserSession fbUserSession3;
        ThreadKey threadKey3;
        int i2;
        switch (this.$t) {
            case 0:
                return Long.valueOf(((C72286Yyy) this.A00).A04.now());
            case 1:
                Object DrS = ((AttestationReceiptAppJob) this.A00).A01.DrS();
                C65054Vlt.A0r(DrS);
                return Boolean.valueOf(((C1J3) DrS).A0I());
            case 2:
                return Boolean.valueOf(((C1J3) ((C51852Pmo) this.A00).A00.DrS()).A0I());
            case 3:
                c13y = ((CallsTabFavoritesRepository) this.A00).A02;
                break;
            case 4:
                ((C62085Ub6) this.A00).A06.DrS();
                return new UWN();
            case 5:
                return AbstractC213519w.A0l(((C61325U4r) this.A00).A04);
            case 6:
                return Long.valueOf(AbstractC213719y.A0A(((C61325U4r) this.A00).A01));
            case 7:
                c13y = ((C49136Oes) this.A00).A02;
                break;
            case 8:
                c13y = ((OKY) this.A00).A00;
                break;
            case 9:
                c13y = ((CloseFriendsFeedReactionsCommentsSheetFragment) this.A00).A0Q;
                break;
            case 10:
                c13y = ((T2D) this.A00).A0o;
                break;
            case 11:
                return Long.valueOf(AbstractC213719y.A0A(((CloseFriendsFeedSeenItemStore) this.A00).A01));
            case 12:
                return AbstractC213519w.A0l(((C61326U4s) this.A00).A04);
            case 13:
                return Long.valueOf(AbstractC213719y.A0A(((C61326U4s) this.A00).A01));
            case 14:
                return Long.valueOf(((C1J3) AbstractC213519w.A0l(((C75637aUi) this.A00).A01)).A0i);
            case 15:
                return Boolean.valueOf(((C1J3) AbstractC213519w.A0l(((MessengerMuseEligibilitySource) this.A00).A01)).A0L());
            case 16:
                return Boolean.valueOf(((C1J3) AbstractC23096Bae.A14(this.A00)).A0L());
            case 17:
                return Long.valueOf(((InterfaceC14330qM) this.A00).now());
            case 18:
                return Long.valueOf(AbstractC213519w.A09(((InterfaceC14330qM) this.A00).now()));
            case 19:
                return Long.valueOf(AbstractC213519w.A09(AbstractC213719y.A0A(((C194189gs) this.A00).A05)));
            case 20:
                PreferenceCategory preferenceCategory = new PreferenceCategory((Context) this.A00);
                preferenceCategory.setTitle("📌 Pinned Preferences");
                preferenceCategory.setKey(AnonymousClass000.A00(1126));
                return preferenceCategory;
            case 21:
                return ((Context) this.A00).getSharedPreferences("pinned_preferences", 0);
            case 22:
                fbUserSession = ((C77668bHP) this.A00).A02;
                return new BRL(fbUserSession) { // from class: X.968
                    public final C13Y A00;
                    public final C13Y A01 = new C57742wP(65567);

                    {
                        this.A00 = AbstractC21971Cx.A01(fbUserSession, 33000);
                    }

                    @Override // X.BRL
                    public void AeL(ThreadKey threadKey4, CharSequence charSequence) {
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A00.DrS();
                        Object DrS2 = this.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        String A03 = ((C177468p4) DrS2).A03(threadKey4);
                        String obj = charSequence != null ? charSequence.toString() : null;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        C48642ex c48642ex = new C48642ex(Atd);
                        int A00 = AbstractC48652ey.A00("saveDraftMessage", "mca");
                        c48642ex.A00 = A00;
                        boolean GBz = Atd.GBz(new C22043Av0(c48642ex, mailboxFeature, A03, obj, A00, 0));
                        if (!GBz) {
                            c48642ex.cancel(false);
                        }
                        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                        c48642ex.A9q(C9Z7.A00);
                    }
                };
            case 23:
                return AbstractC1838391u.A00(C77668bHP.A06((C77668bHP) this.A00));
            case 24:
                C77668bHP c77668bHP = (C77668bHP) this.A00;
                threadKey = c77668bHP.A0M;
                return C77668bHP.A0F(c77668bHP, threadKey);
            case 25:
                C77668bHP c77668bHP2 = (C77668bHP) this.A00;
                C91G A05 = C77668bHP.A05(c77668bHP2);
                fbUserSession2 = c77668bHP2.A02;
                threadKey2 = c77668bHP2.A0M;
                if (threadKey2.A13()) {
                    i = 15;
                } else {
                    i = 16;
                    if (threadKey2.A15()) {
                        i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                    }
                }
                heterogeneousMap = c77668bHP2.A0Z;
                return A05.A02(fbUserSession2, heterogeneousMap, null, null, null, null, null, null, null, i, 0);
            case 26:
                C77668bHP c77668bHP3 = (C77668bHP) this.A00;
                fbUserSession3 = c77668bHP3.A02;
                threadKey3 = c77668bHP3.A0M;
                return new C109385cl(fbUserSession3, threadKey3);
            case 27:
                c13y = ((C41910LBh) this.A00).A00;
                break;
            case 28:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                return AbstractC1838391u.A00(baseXappComposerConfigurationFactory.A0U());
            case 29:
                return Integer.valueOf(((BaseXappComposerConfigurationFactory) this.A00).A0s().A00);
            case 30:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                return baseXappComposerConfigurationFactory2.A0f(baseXappComposerConfigurationFactory2.A0l);
            case 31:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return new C97Y(baseXappComposerConfigurationFactory3.A07, baseXappComposerConfigurationFactory3.A02);
            case 32:
                final FbUserSession fbUserSession4 = ((BaseXappComposerConfigurationFactory) this.A00).A07;
                return new BRL(fbUserSession4) { // from class: X.968
                    public final C13Y A00;
                    public final C13Y A01 = new C57742wP(65567);

                    {
                        this.A00 = AbstractC21971Cx.A01(fbUserSession4, 33000);
                    }

                    @Override // X.BRL
                    public void AeL(ThreadKey threadKey4, CharSequence charSequence) {
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A00.DrS();
                        Object DrS2 = this.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        String A03 = ((C177468p4) DrS2).A03(threadKey4);
                        String obj = charSequence != null ? charSequence.toString() : null;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        C48642ex c48642ex = new C48642ex(Atd);
                        int A00 = AbstractC48652ey.A00("saveDraftMessage", "mca");
                        c48642ex.A00 = A00;
                        boolean GBz = Atd.GBz(new C22043Av0(c48642ex, mailboxFeature, A03, obj, A00, 0));
                        if (!GBz) {
                            c48642ex.cancel(false);
                        }
                        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                        c48642ex.A9q(C9Z7.A00);
                    }
                };
            case 33:
                return new C1847496c(((BaseXappComposerConfigurationFactory) this.A00).A06);
            case 34:
                return new C1421077w(((BaseXappComposerConfigurationFactory) this.A00).A0l.A1A());
            case 35:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory4 = (BaseXappComposerConfigurationFactory) this.A00;
                if (!baseXappComposerConfigurationFactory4.A0l.A1F()) {
                    return null;
                }
                Object DrS2 = baseXappComposerConfigurationFactory4.A0I.DrS();
                C65054Vlt.A0r(DrS2);
                C2s4 c2s4 = InterfaceC97784t7.A00;
                return ((InterfaceC97784t7) DrS2).Bmz(C2s4.A01);
            case 36:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory5 = (BaseXappComposerConfigurationFactory) this.A00;
                baseXappComposerConfigurationFactory5.A0V();
                ThreadKey threadKey4 = baseXappComposerConfigurationFactory5.A0l;
                boolean z = true;
                boolean A1A = threadKey4.A1A();
                if (!A1A && !threadKey4.A1k()) {
                    z = false;
                }
                baseXappComposerConfigurationFactory5.A0V();
                boolean z2 = true;
                if (!A1A && !threadKey4.A1k()) {
                    z2 = false;
                }
                return new AnonymousClass942(z, z2);
            case 37:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory6 = (BaseXappComposerConfigurationFactory) this.A00;
                FbUserSession fbUserSession5 = baseXappComposerConfigurationFactory6.A07;
                Object DrS3 = baseXappComposerConfigurationFactory6.A0K.DrS();
                C65054Vlt.A0r(DrS3);
                Object DrS4 = baseXappComposerConfigurationFactory6.A0L.DrS();
                C65054Vlt.A0r(DrS4);
                return new C1837291i(fbUserSession5, (AnonymousClass237) DrS4, (AnonymousClass236) DrS3);
            case 38:
                MigComposerColorTheme A0U = ((BaseXappComposerConfigurationFactory) this.A00).A0U();
                C65054Vlt.A17(A0U, 0);
                boolean z3 = A0U.A0B;
                if (z3) {
                    MigColorScheme migColorScheme = A0U.A03;
                    if (C23M.A00(migColorScheme)) {
                        A0U = new MigComposerColorTheme(migColorScheme, A0U.A04, A0U.A05, A0U.A06, A0U.A07, A0U.A08, null, A0U.A00, migColorScheme.D1i(), A0U.A02, true, z3);
                    }
                }
                return AbstractC1838391u.A00(A0U);
            case 39:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory7 = (BaseXappComposerConfigurationFactory) this.A00;
                return new C1844494x(baseXappComposerConfigurationFactory7.A02, baseXappComposerConfigurationFactory7.A08, baseXappComposerConfigurationFactory7.A0l, true);
            case 40:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory8 = (BaseXappComposerConfigurationFactory) this.A00;
                Object DrS5 = baseXappComposerConfigurationFactory8.A0E.DrS();
                C65054Vlt.A0r(DrS5);
                C91G c91g = (C91G) DrS5;
                FbUserSession fbUserSession6 = baseXappComposerConfigurationFactory8.A07;
                ThreadKey threadKey5 = baseXappComposerConfigurationFactory8.A0l;
                if (ThreadKey.A0j(threadKey5)) {
                    i2 = 15;
                } else {
                    boolean A15 = threadKey5.A15();
                    i2 = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                    if (!A15) {
                        i2 = 16;
                    }
                }
                return c91g.A02(fbUserSession6, baseXappComposerConfigurationFactory8.A17, null, null, null, null, null, null, null, i2, 0);
            case 41:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory9 = (BaseXappComposerConfigurationFactory) this.A00;
                if (baseXappComposerConfigurationFactory9.A1V()) {
                    return new S0T((C54128QqR) AbstractC213519w.A0l(baseXappComposerConfigurationFactory9.A0U));
                }
                return null;
            case 42:
                final BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory10 = (BaseXappComposerConfigurationFactory) this.A00;
                FbUserSession fbUserSession7 = baseXappComposerConfigurationFactory10.A06;
                Object DrS6 = baseXappComposerConfigurationFactory10.A0D.DrS();
                C65054Vlt.A0r(DrS6);
                AnonymousClass909 anonymousClass909 = baseXappComposerConfigurationFactory10.A0p;
                Object DrS7 = baseXappComposerConfigurationFactory10.A0X.DrS();
                C65054Vlt.A0r(DrS7);
                final C93T c93t = new C93T(fbUserSession7, (BlueServiceOperationFactory) DrS6, anonymousClass909, (C93S) DrS7);
                return new InterfaceC27606Dvm() { // from class: X.93U
                    @Override // X.C90R
                    public ListenableFuture Azx(Bundle bundle) {
                        C65054Vlt.A13(bundle);
                        return AbstractRunnableC42802Ie.A02(new C78233bR1(baseXappComposerConfigurationFactory10, 2), c93t.Azx(bundle));
                    }

                    @Override // X.C90R
                    public /* synthetic */ InterfaceC27418DsM Byr(Bundle bundle) {
                        return R3P.A00(bundle, this);
                    }

                    @Override // X.InterfaceC27606Dvm
                    public /* bridge */ /* synthetic */ void G4o(Object obj) {
                        C65054Vlt.A13(obj);
                        c93t.G4o(obj);
                    }

                    @Override // X.InterfaceC27606Dvm
                    public /* bridge */ /* synthetic */ void add(Object obj) {
                        C65054Vlt.A13(obj);
                        c93t.add(obj);
                    }
                };
            case 43:
                return Boolean.valueOf(((BaseXappComposerConfigurationFactory) this.A00).A1S());
            case 44:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory11 = (BaseXappComposerConfigurationFactory) this.A00;
                return new C1836691c(new C92399fbW(BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory11), 9), new C92399fbW(BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory11), 10));
            case 45:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory12 = (BaseXappComposerConfigurationFactory) this.A00;
                C65054Vlt.A0r(baseXappComposerConfigurationFactory12.A0b.DrS());
                return new C1841493p(baseXappComposerConfigurationFactory12.A08, baseXappComposerConfigurationFactory12.A0r, baseXappComposerConfigurationFactory12.A0y, baseXappComposerConfigurationFactory12.A0l.A1A());
            case 46:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                return Boolean.valueOf(anonymousClass934.A0W);
            case 47:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory13 = (BaseXappComposerConfigurationFactory) this.A00;
                final FbUserSession fbUserSession8 = baseXappComposerConfigurationFactory13.A07;
                new BRL(fbUserSession8) { // from class: X.968
                    public final C13Y A00;
                    public final C13Y A01 = new C57742wP(65567);

                    {
                        this.A00 = AbstractC21971Cx.A01(fbUserSession8, 33000);
                    }

                    @Override // X.BRL
                    public void AeL(ThreadKey threadKey42, CharSequence charSequence) {
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A00.DrS();
                        Object DrS22 = this.A01.DrS();
                        C65054Vlt.A0r(DrS22);
                        String A03 = ((C177468p4) DrS22).A03(threadKey42);
                        String obj = charSequence != null ? charSequence.toString() : null;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        C48642ex c48642ex = new C48642ex(Atd);
                        int A00 = AbstractC48652ey.A00("saveDraftMessage", "mca");
                        c48642ex.A00 = A00;
                        boolean GBz = Atd.GBz(new C22043Av0(c48642ex, mailboxFeature, A03, obj, A00, 0));
                        if (!GBz) {
                            c48642ex.cancel(false);
                        }
                        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
                        c48642ex.A9q(C9Z7.A00);
                    }
                }.AeL(baseXappComposerConfigurationFactory13.A0l, "");
                return Unit.INSTANCE;
            case 48:
                return Long.valueOf(((C69856Xw3) this.A00).A01);
            case 49:
                return Integer.valueOf(((C65146VnX) AbstractC23096Bae.A14(this.A00)).A06());
            case 50:
                return Integer.valueOf(((C65146VnX) AbstractC23096Bae.A14(this.A00)).A07());
            case 51:
                C55277RUr c55277RUr = (C55277RUr) this.A00;
                return new C55065RIo(((C55206RPr) c55277RUr.A04.DrS()).A01(c55277RUr.A00, 0, 2132738100, 2132029740, -4L));
            case 52:
                QY8 qy8 = (QY8) this.A00;
                return Boolean.valueOf(((InterfaceC57530Sa5) AbstractC213519w.A0l(qy8.A08)).Arj(qy8.A04));
            case 53:
                QY8 qy82 = (QY8) this.A00;
                AbstractC213619x.A1O(qy82.A07);
                return new PaginatedGraphqlSearchDataSource(qy82.A04, C54991REx.A06);
            case 54:
                RWI rwi = ((RWG) this.A00).A02;
                InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) rwi.A09.DrS();
                C65054Vlt.A0r(interfaceC57530Sa5);
                return RKJ.A00(rwi.A04, interfaceC57530Sa5);
            case 55:
                C77661bHI c77661bHI = (C77661bHI) this.A00;
                return AbstractC1838391u.A00(((C91G) AbstractC213519w.A0l(c77661bHI.A02)).A01(c77661bHI.A00));
            case 56:
                C77661bHI c77661bHI2 = (C77661bHI) this.A00;
                return ((C90A) AbstractC213519w.A0l(c77661bHI2.A03)).A00(c77661bHI2.A00, true);
            case 57:
                c13y = ((T2B) this.A00).A0F;
                break;
            case 58:
                return AbstractC213519w.A0l(((T2B) this.A00).A0H);
            case 59:
                return AbstractC23093Bab.A0l(((C1J3) AbstractC213519w.A0l(((C106957kTo) this.A00).A00)).A0L());
            case 60:
                C61768UMj c61768UMj = (C61768UMj) this.A00;
                AbstractC213619x.A1O(c61768UMj.A04);
                return RMG.A00(c61768UMj.A00, c61768UMj.A02, c61768UMj.A05);
            case 61:
                return ((C61768UMj) this.A00).A00;
            case 62:
                return Integer.valueOf(C06Z.A00(((J19) this.A00).A00));
            case 63:
                return Long.valueOf(MsgrMetaCasper.A00((MsgrMetaCasper) this.A00).now());
            case 64:
                return Long.valueOf(AbstractC213719y.A0A((C13X) this.A00) / 86400000);
            case 65:
                return ((C46599NTk) this.A00).A02;
            case 66:
                C63438V0n c63438V0n = (C63438V0n) this.A00;
                return new C56642uF(c63438V0n.A01.A1Q() ? new C49831Ord(c63438V0n.A00, c63438V0n.A02, c63438V0n.A04) : null, new C49832Ore(c63438V0n.A00, c63438V0n.A02, c63438V0n.A03));
            default:
                return Long.valueOf(AbstractC213819z.A08(((C48615OGz) this.A00).A00));
        }
        return Long.valueOf(AbstractC213819z.A07(c13y));
    }
}
