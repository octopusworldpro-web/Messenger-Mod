package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70872YXq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70872YXq(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        switch (this.$t) {
            case 0:
                MsgrQuicksnapCaptureSendActionsImpl.A0n((MsgrQuicksnapCaptureSendActionsImpl) this.A01, (WXP) this.A00, null);
                break;
            case 1:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A01;
                if (!msgrQuicksnapCreationEngine.A0d && !MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).C54()) {
                    WwR wwR = (WwR) this.A00;
                    C69883XwY c69883XwY = wwR.A01;
                    if (c69883XwY.A1Z() && !C69883XwY.A0t(c69883XwY) && !c69883XwY.A1a()) {
                        List list = c69883XwY.A0K.A0I;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((XNQ) it.next()).A02 == EnumC67057WkO.A03) {
                                    break;
                                }
                            }
                        }
                        if ((!c69883XwY.A0N.BNW() || C69883XwY.A05(c69883XwY).A0F().A02.isEmpty()) && !(!wwR.A00.A0D.isEmpty()) && !wwR.A05.A0D()) {
                            MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Gmn(C68979Xfe.A1B(wwR.A01.A0K));
                            MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine).Abz(false);
                            break;
                        }
                    }
                }
                break;
            case 2:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = (MsgrQuicksnapCreationEngine) this.A01;
                if (!msgrQuicksnapCreationEngine2.A0d) {
                    MsgrQuicksnapCreationEngine.A00(msgrQuicksnapCreationEngine2).Gmn(C68979Xfe.A1B((C65205Voi) this.A00));
                    break;
                }
                break;
            case 3:
                C7So c7So = (C7So) this.A00;
                C145887Sq c145887Sq = c7So.A05;
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine3 = (MsgrQuicksnapCreationEngine) this.A01;
                C68312XDz c68312XDz = msgrQuicksnapCreationEngine3.A0N;
                X4M x4m = MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine3).A04;
                C65054Vlt.A13(c68312XDz);
                C65054Vlt.A14(x4m);
                ConcurrentHashMap concurrentHashMap = c145887Sq.A00;
                Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    C67447WrJ c67447WrJ = (C67447WrJ) A1B.getValue();
                    if (c67447WrJ.A01 == null && c67447WrJ.A00 == x4m) {
                        C67447WrJ c67447WrJ2 = new C67447WrJ();
                        c67447WrJ2.A00 = x4m;
                        c67447WrJ2.A01 = c68312XDz;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        concurrentHashMap.replace(key, c67447WrJ, c67447WrJ2);
                    }
                }
                c7So.A0Q.set(c68312XDz);
                if (!AbstractC213719y.A1Z(msgrQuicksnapCreationEngine3.A0L.A03) || msgrQuicksnapCreationEngine3.A0a.A00.A0T) {
                    c7So.A0R.set(c68312XDz);
                    break;
                }
                break;
            case 4:
                InterfaceC70976Yai interfaceC70976Yai = (InterfaceC70976Yai) this.A00;
                WwR wwR2 = (WwR) this.A01;
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine4 = ((C69861Xw8) interfaceC70976Yai).A00;
                msgrQuicksnapCreationEngine4.A09 = true;
                if (wwR2 == msgrQuicksnapCreationEngine4.A0a) {
                    msgrQuicksnapCreationEngine4.A0b = null;
                }
                if (msgrQuicksnapCreationEngine4.A07) {
                    msgrQuicksnapCreationEngine4.A07 = false;
                    C69883XwY c69883XwY2 = wwR2.A01;
                    Integer num = C0PC.A01;
                    C69920Xx9 c69920Xx9 = new C69920Xx9();
                    c69920Xx9.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C69883XwY.A0N(c69883XwY2, c69920Xx9);
                    wwR2.A03.A04(c69883XwY2.A0K);
                }
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = msgrQuicksnapCreationEngine4.A0J.A00;
                if (MsgrQuicksnapCaptureSendActionsImpl.A15(msgrQuicksnapCaptureSendActionsImpl)) {
                    MsgrQuicksnapCaptureSendActionsImpl.A0f(msgrQuicksnapCaptureSendActionsImpl, C22331En.A00, new GT7(6, null));
                }
                C69883XwY c69883XwY3 = wwR2.A01;
                C65054Vlt.A17(c69883XwY3, 0);
                HashMap hashMap = msgrQuicksnapCaptureSendActionsImpl.A0I;
                if (!hashMap.isEmpty()) {
                    Iterator it2 = AbstractC27688DxC.A07(hashMap).iterator();
                    while (it2.hasNext()) {
                        C02460Cn A1B2 = AbstractC213519w.A1B(it2);
                        String str = (String) A1B2.first;
                        C67694WvJ c67694WvJ = (C67694WvJ) A1B2.second;
                        if (c69883XwY3.A1E) {
                            break;
                        } else {
                            MsgrQuicksnapSendFile A03 = C69883XwY.A03(c69883XwY3, str);
                            if (A03 == null) {
                                MsgrQuicksnapCaptureSendActionsImpl.A0u(msgrQuicksnapCaptureSendActionsImpl, str, !MsgrQuicksnapCaptureSendActionsImpl.A1D(msgrQuicksnapCaptureSendActionsImpl, c69883XwY3, str));
                            } else {
                                C65205Voi c65205Voi = c69883XwY3.A0K;
                                C65054Vlt.A17(c65205Voi, 0);
                                if (AbstractC68978Xfc.A0D(c65205Voi, A03)) {
                                    try {
                                        MsgrQuicksnapCaptureSendActionsImpl.A0o(msgrQuicksnapCaptureSendActionsImpl, c69883XwY3, c67694WvJ, str);
                                        A1C = Unit.INSTANCE;
                                    } catch (Throwable th) {
                                        A1C = AbstractC213519w.A1C(th);
                                    }
                                    Throwable A00 = C0BS.A00(A1C);
                                    if (A00 != null) {
                                        MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A02("hand_over", A00);
                                    }
                                } else {
                                    MsgrQuicksnapCaptureSendActionsImpl.A0u(msgrQuicksnapCaptureSendActionsImpl, str, false);
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                java.util.Map map = (java.util.Map) this.A00;
                C68658XWj c68658XWj = (C68658XWj) this.A01;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A19);
                    Object key2 = A1B3.getKey();
                    Object value = A1B3.getValue();
                    LinkedHashMap linkedHashMap = c68658XWj.A04;
                    if (value == null) {
                        linkedHashMap.remove(key2);
                    } else {
                        linkedHashMap.put(key2, value);
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
