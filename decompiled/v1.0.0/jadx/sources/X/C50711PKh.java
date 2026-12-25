package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsTltvFlowActivity;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50711PKh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50711PKh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        C41529KvE c41529KvE;
        Object value2;
        C43158Lto A00;
        Object value3;
        C43158Lto A002;
        Object value4;
        C46818Nar c46818Nar;
        String str;
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData;
        Context requireContext;
        android.net.Uri A0F;
        String str2;
        EnumC25825Ctl enumC25825Ctl;
        switch (this.$t) {
            case 0:
                C50628PGo.A06(this.A00, C1EJ.A0A(), 17);
                return Unit.INSTANCE;
            case 1:
            case 4:
            case 5:
            case 6:
            default:
                C46834Nb8 c46834Nb8 = ((C46697NXf) this.A00).A02.A00;
                encryptedBackupsSettingFragmentViewData = c46834Nb8.A02;
                if (encryptedBackupsSettingFragmentViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                requireContext = c46834Nb8.requireContext();
                A0F = C5N9.A0F(AbstractC23092Baa.A00(551));
                str2 = "manage_secure_storage_learn_more";
                EncryptedBackupsSettingFragmentViewData.A02(requireContext, A0F, encryptedBackupsSettingFragmentViewData, str2);
                return Unit.INSTANCE;
            case 2:
                C24287ByB c24287ByB = ((C46697NXf) this.A00).A02.A00.A01;
                if (c24287ByB == null) {
                    C65054Vlt.A1C("minosViewModel");
                    throw C0PS.createAndThrow();
                }
                C1FN.A07(new PGJ(c24287ByB, (C4I3) null, 3, !InterfaceC23883BqS.A09(c24287ByB.A06)), AbstractC23099Bah.A11(c24287ByB));
                return Unit.INSTANCE;
            case 3:
            case 7:
                C46834Nb8 c46834Nb82 = ((C46697NXf) this.A00).A02.A00;
                encryptedBackupsSettingFragmentViewData = c46834Nb82.A02;
                if (encryptedBackupsSettingFragmentViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                requireContext = c46834Nb82.requireContext();
                A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/820525008940780/?ref=learn_more");
                str2 = "secure_storage_learn_more";
                EncryptedBackupsSettingFragmentViewData.A02(requireContext, A0F, encryptedBackupsSettingFragmentViewData, str2);
                return Unit.INSTANCE;
            case 8:
            case 9:
                C46834Nb8 c46834Nb83 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = c46834Nb83.A02;
                if (encryptedBackupsSettingFragmentViewData2 != null) {
                    Context requireContext2 = c46834Nb83.requireContext();
                    C13Y c13y = encryptedBackupsSettingFragmentViewData2.A0F;
                    if (((InterfaceC27366DrI) AbstractC45135MnE.A0w(c13y).getValue()).Efd() == C2HD.A06) {
                        Intent A0C = AbstractC213519w.A0C(requireContext2, EncryptedBackupsTltvFlowActivity.class);
                        A0C.putExtra(AbstractC23092Baa.A00(409), AbstractC23092Baa.A00(391));
                        AbstractC23098Bag.A0p(requireContext2, A0C, encryptedBackupsSettingFragmentViewData2.A0G);
                        DYF.A03((DYF) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A05), EnumC86404Tm.A0Q, null, null);
                    } else {
                        C2HD c2hd = (C2HD) ((InterfaceC27366DrI) AbstractC45135MnE.A0w(c13y).getValue()).Efd();
                        if (c2hd != null) {
                            int ordinal = c2hd.ordinal();
                            if (ordinal == 0) {
                                enumC25825Ctl = EnumC25825Ctl.A07;
                            } else if (ordinal == 2) {
                                enumC25825Ctl = EnumC25825Ctl.A06;
                            }
                            EnumC86404Tm enumC86404Tm = encryptedBackupsSettingFragmentViewData2.A0J;
                            if (enumC86404Tm != null) {
                                AbstractC23098Bag.A0p(requireContext2, EncryptedBackupsNuxActivity.A0N(requireContext2, enumC86404Tm, enumC25825Ctl, false, false), encryptedBackupsSettingFragmentViewData2.A0G);
                            } else {
                                C65054Vlt.A1C("entryPoint");
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            case 10:
                return new C48525ODe((C46834Nb8) this.A00);
            case 11:
                C50628PGo.A06(this.A00, C1EJ.A0A(), 78);
                return Unit.INSTANCE;
            case 12:
                ((NXE) this.A00).A03.A0O();
                return Unit.INSTANCE;
            case 13:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A00).A03;
                InterfaceC23883BqS interfaceC23883BqS = homebaseListViewModel.A0Z;
                if (!((C48925OZo) interfaceC23883BqS.getValue()).A0A) {
                    long j = homebaseListViewModel.A03 + 1;
                    homebaseListViewModel.A03 = j;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!C48925OZo.A03((C48925OZo) value, value, interfaceC23883BqS, true));
                    homebaseListViewModel.A0W = C1FN.A05(new GS3(homebaseListViewModel, null, j), ViewModelKt.getViewModelScope(homebaseListViewModel));
                }
                return Unit.INSTANCE;
            case 14:
                C39905KIy A0A = KMv.A0A((KMv) this.A00);
                InterfaceC23883BqS interfaceC23883BqS2 = A0A.A0F;
                C43158Lto c43158Lto = (C43158Lto) interfaceC23883BqS2.getValue();
                if (!(c43158Lto.A01 instanceof C46797NaW) && !(c43158Lto.A03 instanceof C41531KvG)) {
                    LHH lhh = A0A.A0C;
                    if ((lhh instanceof C41529KvE) && (c41529KvE = (C41529KvE) lhh) != null) {
                        ThreadKey threadKey = c41529KvE.A00;
                        if (threadKey != null) {
                            String valueOf = String.valueOf(threadKey.A04);
                            do {
                                value3 = interfaceC23883BqS2.getValue();
                                A002 = C43158Lto.A00(C46797NaW.A00, null, null, (C43158Lto) value3, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                            } while (!interfaceC23883BqS2.AeT(value3, A002));
                            C43154Lti.A02(C39905KIy.A02(A0A), 475532050, A0A.A05);
                            C1FN.A07(new MXH(c41529KvE, A0A, valueOf, null), C1EJ.A0A());
                        } else {
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                C41524Kv9 c41524Kv9 = new C41524Kv9();
                                c41524Kv9.A00 = "No thread context available";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A00 = C43158Lto.A00(c41524Kv9, null, null, (C43158Lto) value2, null, null, null, null, null, null, null, 0, 15871, false, false, false);
                            } while (!interfaceC23883BqS2.AeT(value2, A00));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C39905KIy A0A2 = KMv.A0A((KMv) this.A00);
                InterfaceC23883BqS interfaceC23883BqS3 = A0A2.A0F;
                C43158Lto c43158Lto2 = (C43158Lto) interfaceC23883BqS3.getValue();
                if (!c43158Lto2.A0A) {
                    LHH lhh2 = c43158Lto2.A03;
                    if (!(lhh2 instanceof C41531KvG) && (lhh2 instanceof C41530KvF)) {
                        do {
                            value4 = interfaceC23883BqS3.getValue();
                        } while (!interfaceC23883BqS3.AeT(value4, C43158Lto.A00(null, null, null, (C43158Lto) value4, null, null, null, null, null, null, null, 0, 14335, false, false, true)));
                        C39806KDu.A03(lhh2, A0A2, C1EJ.A0A(), 45);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                C1FN.A07(new MXQ(this.A00, null, 18), C1EJ.A0A());
                return Unit.INSTANCE;
            case 17:
                NXN nxn = (NXN) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                if (nxn.A0M.size() >= 12) {
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
                    C45273MpW.A07(msgrQuicksnapArchiveGridViewModel, C1EJ.A01(), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel), 90);
                }
                return Unit.INSTANCE;
            case 18:
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment = (MsgrQuicksnapArchiveGridFragment) this.A00;
                boolean z = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment).A0c.getValue() instanceof C124636Kw;
                MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(msgrQuicksnapArchiveGridFragment);
                if (z) {
                    AbstractC27617Dvx.A1K(A05.A0R, null, new C124556Ko(null));
                    A05.A0N(false);
                } else {
                    MsgrQuicksnapArchiveRepositoryImpl A01 = OYU.A01(A05);
                    Object value5 = A01.A0g.getValue();
                    if ((value5 instanceof C46818Nar) && (c46818Nar = (C46818Nar) value5) != null && (str = c46818Nar.A00) != null) {
                        C3F6 c3f6 = A01.A03;
                        if (c3f6 == null || !c3f6.EMz()) {
                            synchronized (A01) {
                            }
                            MsgrQuicksnapArchiveRepositoryImpl.A0G(A01, null, null, str, false, false);
                        } else {
                            C1FN.A07(new PG1(c3f6, A01, str, null, 16), MsgrQuicksnapArchiveRepositoryImpl.A0B(A01));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C45485MtQ A052 = MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) this.A00);
                String str3 = A052.A0g;
                if (A052.A0i) {
                    InterfaceC23883BqS interfaceC23883BqS4 = A052.A0Y;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS4) && str3 != null) {
                        C45327MqY.A03(A052, str3, AbstractC45136MnF.A0r(interfaceC23883BqS4, AnonymousClass001.A0M()), C1F3.A03(C1EJ.A04(C1EI.A03), ViewModelKt.getViewModelScope(A052)), 37);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                MXQ.A05(C93335ftL.A0A((C93335ftL) this.A00), C1EJ.A01(), C1EJ.A0A(), 50);
                return Unit.INSTANCE;
        }
    }
}
