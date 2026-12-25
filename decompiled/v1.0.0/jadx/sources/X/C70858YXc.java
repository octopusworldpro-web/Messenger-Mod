package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.photobucket.graphql.PhotoBucketUserEnabledRepository;
import com.facebook.messaging.quicksnap.creation.audience.ui.component.MsgrQuicksnapFamilyInstructionsBottomSheet;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70858YXc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70858YXc(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(((C3F6) this.A00).EMz());
            case 1:
                C22471Fd c22471Fd = new C22471Fd(null);
                MessengerE2eeMpsNetworkFetcher messengerE2eeMpsNetworkFetcher = (MessengerE2eeMpsNetworkFetcher) this.A00;
                messengerE2eeMpsNetworkFetcher.A0K = Boolean.valueOf(MessengerE2eeMpsNetworkFetcher.A00(messengerE2eeMpsNetworkFetcher).A0A(new W5L(c22471Fd, 8)));
                return c22471Fd;
            case 2:
                PhotoBucketUserEnabledRepository photoBucketUserEnabledRepository = (PhotoBucketUserEnabledRepository) this.A00;
                FbUserSession fbUserSession = photoBucketUserEnabledRepository.A01;
                if (!((FbUserSessionImpl) fbUserSession).A03) {
                    AbstractC42262Fr.A00(photoBucketUserEnabledRepository.A06, (AbstractC62613Dx) AbstractC213519w.A0l(photoBucketUserEnabledRepository.A05));
                    ((C35911tA) AbstractC213519w.A0l(photoBucketUserEnabledRepository.A02)).A03(fbUserSession, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    PhotoBucketUserEnabledRepository.A00(photoBucketUserEnabledRepository);
                }
                return AbstractC27619Dvz.A0v(photoBucketUserEnabledRepository.A09);
            case 3:
                C39968KMl c39968KMl = (C39968KMl) this.A00;
                if (c39968KMl.A03) {
                    DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c39968KMl.A00;
                    if (dialogInterfaceC65174Vo0 != null) {
                        dialogInterfaceC65174Vo0.dismiss();
                    }
                    KE9 A04 = ((C72Y) AbstractC213519w.A0l(c39968KMl.A08)).A04(c39968KMl.requireContext());
                    A04.A0P(c39968KMl.getString(2132035705));
                    A04.A0K(c39968KMl.getString(2132035704));
                    A04.A0J(new DialogInterfaceOnClickListenerC43295LwD(c39968KMl, 71), c39968KMl.getString(2132035703));
                    A04.A0H(DialogInterfaceOnClickListenerC69034Xga.A00, c39968KMl.getString(2132035702));
                    DialogInterfaceC65174Vo0 A0L = A04.A0L();
                    A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC69040Xgg(c39968KMl, 9));
                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43302LwK(A0L, c39968KMl, 6));
                    c39968KMl.A00 = A0L;
                    A0L.show();
                    break;
                }
                break;
            case 4:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment).A0H(msgrQuicksnapAudiencePickerFragment.A06, MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment));
                MsgrQuicksnapFamilyInstructionsBottomSheet.A03(AbstractC213619x.A0A(msgrQuicksnapAudiencePickerFragment), new C70858YXc(msgrQuicksnapAudiencePickerFragment, 8), null, false);
                break;
            case 5:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment2 = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                C172838hG A06 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment2);
                FbUserSession fbUserSession2 = msgrQuicksnapAudiencePickerFragment2.A06;
                C173178hs A07 = MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment2);
                C65054Vlt.A13(fbUserSession2);
                EnumC173188ht enumC173188ht = EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE;
                EnumC173198hu enumC173198hu = EnumC173198hu.A03;
                EnumC173208hv enumC173208hv = EnumC173208hv.AUDIENCE_LIST;
                C172838hG.A03(null, null, enumC173198hu, enumC173208hv, fbUserSession2, A06, A07, true);
                C173178hs A072 = MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment2);
                Context requireContext = msgrQuicksnapAudiencePickerFragment2.requireContext();
                MigColorScheme A08 = MsgrQuicksnapAudiencePickerFragment.A08(msgrQuicksnapAudiencePickerFragment2);
                C65054Vlt.A0r(A08);
                KE9 ke9 = new KE9(requireContext, A08);
                ke9.A04(2132031676);
                ke9.A0G(new DialogInterfaceOnClickListenerC69015XgH(msgrQuicksnapAudiencePickerFragment2, A072, 2), 2132031675);
                ke9.A0F(new DialogInterfaceOnClickListenerC69015XgH(msgrQuicksnapAudiencePickerFragment2, A072, 3), 2132031674);
                AbstractC23094Bac.A1K(ke9);
                C172838hG A062 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment2);
                C172838hG.A02(EnumC67205WnK.A0K, null, enumC173188ht, EnumC173198hu.A05, enumC173208hv, fbUserSession2, A062, A072, null, true);
                break;
            case 6:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment3 = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                if (!msgrQuicksnapAudiencePickerFragment3.A03 && ((OYa) MsgrQuicksnapAudiencePickerFragment.A05(msgrQuicksnapAudiencePickerFragment3).A0d.getValue()).A09) {
                    msgrQuicksnapAudiencePickerFragment3.A03 = true;
                    C172838hG A063 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment3);
                    FbUserSession fbUserSession3 = msgrQuicksnapAudiencePickerFragment3.A06;
                    C173178hs A073 = MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment3);
                    C65054Vlt.A13(fbUserSession3);
                    C172838hG.A05(null, EnumC173198hu.A03, EnumC173208hv.AUDIENCE_LIST, fbUserSession3, A063, A073, true);
                    break;
                }
                break;
            case 7:
            case 9:
            default:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment4 = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                C172838hG A064 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment4);
                FbUserSession fbUserSession4 = msgrQuicksnapAudiencePickerFragment4.A06;
                C173178hs A074 = MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment4);
                C65054Vlt.A13(fbUserSession4);
                C172838hG.A04(EnumC67205WnK.A0a, EnumC173198hu.A03, fbUserSession4, A064, A074);
                break;
            case 8:
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment5 = (MsgrQuicksnapAudiencePickerFragment) this.A00;
                C172838hG A065 = MsgrQuicksnapAudiencePickerFragment.A06(msgrQuicksnapAudiencePickerFragment5);
                FbUserSession fbUserSession5 = msgrQuicksnapAudiencePickerFragment5.A06;
                C173178hs A075 = MsgrQuicksnapAudiencePickerFragment.A07(msgrQuicksnapAudiencePickerFragment5);
                C65054Vlt.A13(fbUserSession5);
                C172838hG.A04(EnumC67205WnK.A0K, EnumC173198hu.A03, fbUserSession5, A065, A075);
                MsgrQuicksnapAudiencePickerFragment.A0A(msgrQuicksnapAudiencePickerFragment5);
                break;
            case 10:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                if (!msgrQuicksnapListEditorFragment.A04) {
                    C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                    if (c45483MtK != null) {
                        if (((OYa) c45483MtK.A05().getValue()).A09) {
                            msgrQuicksnapListEditorFragment.A04 = true;
                            C172838hG c172838hG = (C172838hG) AbstractC213519w.A0l(msgrQuicksnapListEditorFragment.A09);
                            FbUserSession fbUserSession6 = msgrQuicksnapListEditorFragment.A07;
                            C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment.A01;
                            if (c45483MtK2 != null) {
                                C173178hs A042 = c45483MtK2.A04();
                                C65054Vlt.A13(fbUserSession6);
                                C172838hG.A05(null, EnumC173198hu.A03, EnumC173208hv.AUDIENCE_LIST, fbUserSession6, c172838hG, A042, true);
                                break;
                            } else {
                                C65054Vlt.A1C("viewModel");
                                throw C0PS.createAndThrow();
                            }
                        }
                    } else {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            case 11:
                C45483MtK c45483MtK3 = ((MsgrQuicksnapListEditorFragment) this.A00).A01;
                if (c45483MtK3 != null) {
                    c45483MtK3.A06();
                    break;
                } else {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
            case 12:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) this.A00;
                C45483MtK c45483MtK4 = msgrQuicksnapListEditorFragment2.A01;
                if (c45483MtK4 != null) {
                    if (c45483MtK4.A0A()) {
                        MsgrQuicksnapListEditorFragment.A0A(msgrQuicksnapListEditorFragment2);
                        msgrQuicksnapListEditorFragment2.A1Y();
                        break;
                    }
                } else {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                break;
            case 13:
                C67761WwQ c67761WwQ = (C67761WwQ) this.A00;
                if (!c67761WwQ.A06) {
                    boolean z = c67761WwQ.A07;
                    C172838hG c172838hG2 = c67761WwQ.A03;
                    FbUserSession fbUserSession7 = c67761WwQ.A02;
                    C173178hs c173178hs = c67761WwQ.A04;
                    C5V5 c5v5 = c67761WwQ.A01;
                    if (!z) {
                        c172838hG2.A09(c5v5, fbUserSession7, c173178hs);
                        break;
                    } else {
                        boolean A1T = AbstractC213719y.A1T(fbUserSession7, c173178hs);
                        C172838hG.A03(EnumC67205WnK.A0d, c5v5, EnumC173198hu.A0G, EnumC173208hv.BUTTON, fbUserSession7, c172838hG2, c173178hs, A1T);
                        break;
                    }
                } else {
                    c67761WwQ.A05.invoke(c67761WwQ.A04, c67761WwQ.A01);
                    break;
                }
            case 14:
                C25791Wt c25791Wt = new C25791Wt();
                C53328QZf c53328QZf = (C53328QZf) this.A00;
                C4E9 c4e9 = AbstractC68200X9o.A01;
                InterfaceC23883BqS interfaceC23883BqS = c53328QZf.A01;
                if (interfaceC23883BqS == null) {
                    C65054Vlt.A1C("mutableColorSchemeFlow");
                    throw C0PS.createAndThrow();
                }
                c25791Wt.A07(c4e9, AbstractC27617Dvx.A0v(interfaceC23883BqS));
                c25791Wt.A07(AbstractC68200X9o.A05, AbstractC27617Dvx.A0v(c53328QZf.A05));
                c25791Wt.A07(AbstractC68200X9o.A04, c53328QZf.A1y());
                c25791Wt.A07(AbstractC68200X9o.A03, c53328QZf.A08);
                c25791Wt.A07(AbstractC68200X9o.A02, c53328QZf.getParentFragmentManager());
                c25791Wt.A07(AbstractC68200X9o.A00, new C57254SOa(c53328QZf, 23));
                return c25791Wt;
            case 15:
                return new C56429Ruq(this.A00, 27);
        }
        return Unit.INSTANCE;
    }
}
