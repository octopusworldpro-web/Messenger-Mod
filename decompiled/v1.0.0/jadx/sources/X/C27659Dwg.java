package X;

import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$special$$inlined$CoroutineExceptionHandler$1;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import dalvik.annotation.optimization.NeverInline;
import fxcache.interfaces.linkage.FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1;
import java.io.File;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dwg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27659Dwg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27659Dwg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r0 != null) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        HatchOfflineSnapshotStore hatchOfflineSnapshotStore;
        PopupWindow popupWindow;
        switch (this.$t) {
            case 0:
                FbUserSession A00 = C58122x2.A00(AbstractC213719y.A0K().A00(((b50) this.A00).A00));
                C76870b3o c76870b3o = new C76870b3o();
                c76870b3o.A00 = A00;
                c76870b3o.A02 = C5NA.A0L();
                c76870b3o.A04 = C57742wP.A02(114723);
                c76870b3o.A01 = C57762wR.A00(213165);
                c76870b3o.A03 = C57762wR.A00(213167);
                C3F1 A02 = C1EJ.A02();
                c76870b3o.A06 = A02;
                c76870b3o.A05 = C1EJ.A04(C1EI.A04);
                c76870b3o.A07 = AbstractC27619Dvz.A0x(A02, new C3F5(null));
                hatchOfflineSnapshotStore = c76870b3o;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOfflineSnapshotStore;
            case 1:
            case 2:
                popupWindow = (PopupWindow) ((C58792yF) this.A00).element;
                if (popupWindow == null) {
                    return null;
                }
                popupWindow.dismiss();
                return Unit.INSTANCE;
            case 3:
            case 4:
            case 13:
            default:
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                C3F6 c3f6 = (C3F6) c54692qU.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                c54692qU.A03(null);
                return Unit.INSTANCE;
            case 5:
            case 10:
            case 11:
                C54692qU c54692qU2 = (C54692qU) this.A00;
                C25801Wu.A00();
                AbstractC23096Bae.A1Y((C3F6) c54692qU2.A00);
                return Unit.INSTANCE;
            case 6:
                C61308U3s c61308U3s = (C61308U3s) this.A00;
                C54692qU c54692qU3 = c61308U3s.A09;
                C25801Wu.A00();
                C4I3 A0f = AbstractC27621Dw1.A0f((C3F6) c54692qU3.A00);
                C58792yF A1C = AbstractC166108Oq.A1C();
                C22641Fz A04 = C1FN.A04(C1EJ.A02(), new C57917Sgb(c61308U3s, A1C, A0f, 27), C1EJ.A0A());
                A1C.element = A04;
                c61308U3s.A09.A03(A04);
                return Unit.INSTANCE;
            case 7:
                C98072hX1 c98072hX1 = (C98072hX1) this.A00;
                ReentrantLock reentrantLock = c98072hX1.A0C;
                reentrantLock.lock();
                try {
                    return Boolean.valueOf(c98072hX1.A07);
                } finally {
                    reentrantLock.unlock();
                }
            case 8:
                return Boolean.valueOf(((C98072hX1) this.A00).A0G);
            case 9:
                popupWindow = (PopupWindow) ((C58792yF) this.A00).element;
                break;
            case 12:
                return InterfaceC27704DxS.A01(((MetaAiRsysSdkRealTimeSession) this.A00).A0a);
            case 14:
                C54692qU c54692qU4 = (C54692qU) this.A00;
                C25801Wu.A00();
                C3F6 c3f62 = (C3F6) c54692qU4.A00;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                C25801Wu.A00();
                c54692qU4.A00 = null;
                return Unit.INSTANCE;
            case 15:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                HatchOfflineSnapshotStore hatchOfflineSnapshotStore2 = new HatchOfflineSnapshotStore();
                hatchOfflineSnapshotStore2.A01 = interfaceC32046GnR;
                hatchOfflineSnapshotStore2.A03 = new ReentrantLock();
                hatchOfflineSnapshotStore2.A06 = AbstractC27617Dvx.A0x();
                C75529aSu c75529aSu = new C75529aSu();
                c75529aSu.A00 = "hatch_kit_offline_snapshot";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchOfflineSnapshotStore2.A00 = c75529aSu;
                HatchChatClient hatchChatClient = (HatchChatClient) interfaceC32046GnR;
                C3F1 limitedParallelism = MessengerHatchHostServices.A03(hatchChatClient).limitedParallelism(1, null);
                hatchOfflineSnapshotStore2.A04 = limitedParallelism;
                hatchOfflineSnapshotStore2.A05 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), limitedParallelism).plus(new HatchOfflineSnapshotStore$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key)));
                File A0E = AnonymousClass001.A0E(hatchChatClient.A01.getFilesDir(), "hatch_offline_snapshots");
                byte[] A1Z = AbstractC166128Os.A1Z(hatchChatClient.A0J);
                C65054Vlt.A0r(A1Z);
                hatchOfflineSnapshotStore2.A02 = C0PJ.A03("account_", AbstractC27621Dw1.A0Z(A1Z, 48), A0E);
                hatchOfflineSnapshotStore = hatchOfflineSnapshotStore2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOfflineSnapshotStore;
            case 16:
                InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A00;
                SpacesDiskCache spacesDiskCache = new SpacesDiskCache();
                spacesDiskCache.A03 = interfaceC32046GnR2;
                spacesDiskCache.A05 = new ReentrantLock();
                spacesDiskCache.A06 = AbstractC27619Dvz.A0x(new C1EW(null), MessengerHatchHostServices.A05(interfaceC32046GnR2).limitedParallelism(1, null));
                spacesDiskCache.A02 = new EAR(EAQ.A00);
                spacesDiskCache.A04 = C5N9.A15();
                spacesDiskCache.A01 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return spacesDiskCache;
            case 17:
                return C1F3.A02(AbstractC22321Em.A02(C1EJ.A01(), new C1EW(null)).plus(new FxMasterAccountCacheHelper$backgroundScope$2$invoke$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, (AbstractC92407fbf) this.A00)));
        }
    }
}
