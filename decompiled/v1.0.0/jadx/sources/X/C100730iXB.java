package X;

import androidx.compose.runtime.MutableState;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.iXB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100730iXB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100730iXB(HatchLibraryRepository hatchLibraryRepository, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = hatchLibraryRepository;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        Object obj2;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                str = this.A04;
                obj2 = this.A03;
                j = this.A01;
                i = 0;
                break;
            case 1:
                str = this.A04;
                obj2 = this.A03;
                j = this.A01;
                i = 1;
                break;
            case 2:
                return new C100730iXB((HomebaseDashboardViewModel) this.A03, this.A04, (C02460Cn) this.A02, c4i3, this.A01);
            case 3:
                return new C100730iXB((DcpRetriableBillingClient) this.A03, (InterfaceC101232iht) this.A02, this.A04, c4i3);
            case 4:
                C100730iXB c100730iXB = new C100730iXB(this.A03, this.A04, c4i3, 4, this.A01);
                c100730iXB.A02 = obj;
                return c100730iXB;
            default:
                C100730iXB c100730iXB2 = new C100730iXB((HatchLibraryRepository) this.A02, this.A04, c4i3);
                c100730iXB2.A03 = obj;
                return c100730iXB2;
        }
        return new C100730iXB(obj2, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100730iXB) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0080 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long currentTimeMillis;
        EnumC23891Lj enumC23891Lj;
        int i;
        MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl;
        C100709iWJ c100709iWJ;
        Object obj2;
        Object obj3;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj4);
                    String str = this.A04;
                    mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) this.A03;
                    c100709iWJ = new C100709iWJ(mobiClawE2EESemanticSearchBackendImpl, str, null, 0, this.A01);
                    obj3 = str;
                    this.A02 = obj3;
                    this.A00 = i;
                    obj4 = MobiClawE2EESemanticSearchBackendImpl.A01(mobiClawE2EESemanticSearchBackendImpl, this, c100709iWJ);
                    obj2 = obj3;
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return C02460Cn.A00(obj2, obj4);
                }
                Object obj5 = this.A02;
                AnonymousClass054.A01(obj4);
                obj2 = obj5;
                return C02460Cn.A00(obj2, obj4);
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj4);
                    String str2 = this.A04;
                    mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) this.A03;
                    c100709iWJ = new C100709iWJ(mobiClawE2EESemanticSearchBackendImpl, str2, null, 1, this.A01);
                    obj3 = str2;
                    this.A02 = obj3;
                    this.A00 = i;
                    obj4 = MobiClawE2EESemanticSearchBackendImpl.A01(mobiClawE2EESemanticSearchBackendImpl, this, c100709iWJ);
                    obj2 = obj3;
                    if (obj4 == enumC23891Lj) {
                    }
                    return C02460Cn.A00(obj2, obj4);
                }
                Object obj52 = this.A02;
                AnonymousClass054.A01(obj4);
                obj2 = obj52;
                return C02460Cn.A00(obj2, obj4);
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                try {
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj4);
                        } else {
                            AnonymousClass054.A01(obj4);
                            HomebaseDashboardViewModel homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A03;
                            this.A00 = 1;
                            obj4 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this);
                            if (obj4 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        if (AnonymousClass001.A1T(obj4)) {
                            ((HomebaseDashboardViewModel) this.A03).A0N.put(this.A04, C5N9.A0m(this.A01));
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0I("HomebaseDashboardViewModel", "Failed to refresh invalidated Homebase content", e2);
                    }
                    return Unit.INSTANCE;
                } finally {
                    if (C65054Vlt.areEqual(((HomebaseDashboardViewModel) this.A03).A0a, this.A02)) {
                        ((HomebaseDashboardViewModel) this.A03).A0a = null;
                    }
                }
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    currentTimeMillis = this.A01;
                    AnonymousClass054.A01(obj4);
                } else {
                    AnonymousClass054.A01(obj4);
                    currentTimeMillis = System.currentTimeMillis();
                    C127106a0 c127106a0 = ((DcpRetriableBillingClient) this.A03).A00;
                    String str3 = this.A04;
                    c127106a0.A0U("getBillingConfigAsync", str3, null, null);
                    C45368MrD c45368MrD = new C45368MrD(str3, this.A03, 37);
                    this.A01 = currentTimeMillis;
                    this.A00 = 1;
                    obj4 = AbstractC96487gx5.A00(c45368MrD, this);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                InterfaceC101232iht interfaceC101232iht = (InterfaceC101232iht) this.A02;
                DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A03;
                String str4 = this.A04;
                UPT upt = (UPT) obj4;
                InterfaceC101523ipt interfaceC101523ipt = upt.A00;
                C96852h4C c96852h4C = (C96852h4C) upt.A01;
                if (interfaceC101232iht != null) {
                    interfaceC101232iht.Ewf(c96852h4C, interfaceC101523ipt);
                }
                if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
                    dcpRetriableBillingClient.A00.A0T(C5N9.A0m(currentTimeMillis), "getBillingConfigAsync", str4, null, null);
                } else {
                    dcpRetriableBillingClient.A00.A0L(C98238hbl.A00(interfaceC101523ipt, "LOAD_DCPIAP"), C5N9.A0m(currentTimeMillis), "getBillingConfigAsync", str4, null, null);
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj4);
                } else {
                    AnonymousClass054.A01(obj4);
                    long j = this.A01;
                    this.A02 = interfaceC27704DxS;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A03;
                Object obj6 = hatchConversationRepository.A0G;
                String str5 = this.A04;
                synchronized (obj6) {
                    java.util.Map map = hatchConversationRepository.A0T;
                    if (map.get(str5) != AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext())) {
                        return Unit.INSTANCE;
                    }
                    map.remove(str5);
                    if (C65054Vlt.areEqual(((HatchNoiseNetworkClient) ((HatchConversationRepository) this.A03).A07).A0v.getValue(), C30139FqH.A00)) {
                        HatchConversationRepository.A0e((HatchConversationRepository) this.A03, str5);
                    }
                    return Unit.INSTANCE;
                }
            default:
                MutableState mutableState = (MutableState) this.A03;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj4);
                } else {
                    AnonymousClass054.A01(obj4);
                    long nanoTime = System.nanoTime();
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                    String str6 = this.A04;
                    this.A03 = mutableState;
                    this.A01 = nanoTime;
                    this.A00 = 1;
                    obj4 = hatchLibraryRepository.A0T(str6, this);
                    if (obj4 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                System.nanoTime();
                C1RH.A01(obj4.getClass());
                mutableState.GXE(obj4);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100730iXB(DcpRetriableBillingClient dcpRetriableBillingClient, InterfaceC101232iht interfaceC101232iht, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = dcpRetriableBillingClient;
        this.A04 = str;
        this.A02 = interfaceC101232iht;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100730iXB(HomebaseDashboardViewModel homebaseDashboardViewModel, String str, C02460Cn c02460Cn, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = homebaseDashboardViewModel;
        this.A04 = str;
        this.A01 = j;
        this.A02 = c02460Cn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100730iXB(Object obj, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = str;
        this.A03 = obj;
        this.A01 = j;
    }
}
