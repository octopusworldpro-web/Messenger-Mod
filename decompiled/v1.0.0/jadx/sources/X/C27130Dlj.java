package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.remote.AccountCapabilitiesFetcherImpl;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHostKt;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dlj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27130Dlj extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27130Dlj(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 6;
                break;
        }
        return new C27130Dlj(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            default:
                i = 6;
                break;
        }
        return new C27130Dlj(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0K;
        EnumC23891Lj enumC23891Lj2;
        Object A0B;
        switch (this.$t) {
            case 0:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Object orNull = ((C132146kl) this.A01).A03.orNull();
                    if (orNull == null) {
                        throw AnonymousClass001.A0R("AccountCapabilitiesFetcher is unavailable");
                    }
                    this.A00 = 1;
                    A0B = ((AccountCapabilitiesFetcherImpl) orNull).A00(this);
                    return A0B == enumC23891Lj2 ? enumC23891Lj2 : A0B;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C3F1 A01 = C1EJ.A01();
                    C23973Bs3 A04 = C23973Bs3.A04(this.A01, null, 81);
                    this.A00 = 1;
                    A0B = C1FN.A00(this, A01, A04);
                    if (A0B == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A01;
                    this.A00 = 1;
                    A0B = PresenceActiveNowDataProvider.A0B(presenceActiveNowDataProvider, this);
                    if (A0B == enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    this.A00 = 1;
                    A0K = MsgrInstantsFabPileHostKt.A00(fbUserSession, this);
                    if (A0K == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Transport transport = (Transport) this.A01;
                C3F6 c3f6 = transport.A0R;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                transport.A0R = null;
                transport.A0J.set(false);
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Device device = (Device) this.A01;
                    device.A0T = null;
                    device.A0S = null;
                    device.A0R = null;
                    device.A0Q = null;
                    this.A00 = 1;
                    A0K = device.A0K(this);
                    if (A0K == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                Unit unit = Unit.INSTANCE;
                interfaceC166078Ol.AeV(unit);
                return unit;
        }
    }
}
