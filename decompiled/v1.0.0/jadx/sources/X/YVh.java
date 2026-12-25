package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YVh extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVh(UKM ukm, C4I3 c4i3, boolean z) {
        super(3, c4i3);
        this.A04 = ukm;
        this.A05 = z;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        YVh yVh;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                yVh = new YVh((FbUserSession) this.A01, (ThreadKey) this.A02, (C4I3) obj3);
                yVh.A05 = A1T;
                yVh.A03 = obj2;
                break;
            case 1:
                yVh = new YVh((UKM) this.A04, (C4I3) obj3, this.A05);
                yVh.A01 = obj;
                yVh.A02 = obj2;
                break;
            default:
                C395320w c395320w = (C395320w) this.A01;
                yVh = new YVh((MsgrQuicksnapCaptureSendActionsImpl) this.A04, (C69863XwA) this.A02, (C4I3) obj3, c395320w, this.A05);
                yVh.A03 = obj2;
                break;
        }
        return yVh.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x010e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object GBO;
        boolean z;
        C395320w c395320w;
        switch (this.$t) {
            case 0:
                boolean z2 = this.A05;
                String str = (String) this.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    GBO = ((C0BS) obj).value;
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC50982PUu interfaceC50982PUu = (InterfaceC50982PUu) AbstractC28461dY.A03((PTU) this.A01, 18342);
                    if (interfaceC50982PUu == null) {
                        GBO = AbstractC213519w.A1C(AnonymousClass001.A0R("Homebase sharing service is unavailable"));
                        return new C0BS(GBO);
                    }
                    long j = ((ThreadKey) this.A02).A01;
                    this.A03 = null;
                    this.A04 = null;
                    this.A05 = z2;
                    if (z2) {
                        this.A00 = 1;
                        GBO = interfaceC50982PUu.AVU(j, str, this);
                    } else {
                        this.A00 = 2;
                        GBO = interfaceC50982PUu.GBO(this, j);
                    }
                    if (GBO == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (!(GBO instanceof C04R)) {
                    ((Number) GBO).longValue();
                    GBO = Unit.INSTANCE;
                }
                return new C0BS(GBO);
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj2 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    C2GD A00 = C2GC.A00(new C80033bwV((UKM) this.A04, null, new C71836YpS(24), AnonymousClass001.A00(obj2), this.A05));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, A00, interfaceC27419DsN) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                }
                break;
            default:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C395320w c395320w2 = (C395320w) this.A01;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A04;
                C69863XwA c69863XwA = (C69863XwA) this.A02;
                if (!MsgrQuicksnapCaptureSendActionsImpl.A1A(msgrQuicksnapCaptureSendActionsImpl, msgrQuicksnapCreationEngine)) {
                    String str2 = c69863XwA.A03.A0C;
                    C0T4 c0t4 = msgrQuicksnapCaptureSendActionsImpl.A0Z;
                    synchronized (c0t4.getValue()) {
                        C68308XDv c68308XDv = (C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCaptureSendActionsImpl.A0B);
                        C65054Vlt.A17(str2, 0);
                        if (c68308XDv.A00.containsKey(str2)) {
                            AbstractC65048Vlm.A0p(c0t4).A02(c69863XwA, false);
                            msgrQuicksnapCaptureSendActionsImpl.A0O.add(str2);
                            z = true;
                        }
                    }
                    c395320w2.element = z;
                    c395320w = (C395320w) this.A01;
                    if (!c395320w.element) {
                        MsgrQuicksnapCaptureSendActionsImpl.A0i((MsgrQuicksnapCaptureSendActionsImpl) this.A04, msgrQuicksnapCreationEngine, (C69863XwA) this.A02, null, new C65234VpE(c395320w, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), this.A05);
                        break;
                    }
                }
                z = false;
                c395320w2.element = z;
                c395320w = (C395320w) this.A01;
                if (!c395320w.element) {
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVh(FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3) {
        super(3, c4i3);
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVh(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, C69863XwA c69863XwA, C4I3 c4i3, C395320w c395320w, boolean z) {
        super(3, c4i3);
        this.A01 = c395320w;
        this.A04 = msgrQuicksnapCaptureSendActionsImpl;
        this.A02 = c69863XwA;
        this.A05 = z;
    }
}
