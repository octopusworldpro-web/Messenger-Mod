package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseColdStartSession$skips$2;
import com.facebook.messaging.hatchkit.MuseColdStartSessionKt;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23964Brp extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23964Brp(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        int i2;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 2;
                return new C23964Brp(obj3, obj4, c4i3, i2);
            case 3:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 3;
                return new C23964Brp(obj3, obj4, c4i3, i2);
            case 4:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 4;
                return new C23964Brp(obj3, obj4, c4i3, i2);
            case 5:
                obj = this.A02;
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj = this.A02;
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj = this.A02;
                obj2 = this.A01;
                i = 7;
                break;
            default:
                obj3 = this.A01;
                obj4 = this.A02;
                i2 = 8;
                return new C23964Brp(obj3, obj4, c4i3, i2);
        }
        return new C23964Brp(obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C23964Brp) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x016b, code lost:
    
        if (r2.A0K(r11) == r0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a5, code lost:
    
        if (r12 == null) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x016d A[PHI: r0
      0x016d: PHI (r0v61 java.lang.Object) = (r0v53 java.lang.Object), (r0v62 java.lang.Object) binds: [B:23:0x0152, B:13:0x016b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0154 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0A;
        D0N deviceBackupSettingCache;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                D2V d2v = (D2V) AbstractC23093Bab.A0q(this.A01);
                DnB A16 = AbstractC23093Bab.A16(this.A02, 77);
                this.A00 = 1;
                A0A = C1FN.A00(this, d2v.A05, C23879BqN.A0L(A16, d2v, null, 58));
                return A0A == enumC23891Lj ? enumC23891Lj : A0A;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                this.A00 = 1;
                obj = MuseColdStartSessionKt.A00(this, new C23876BqK(fbUserSession, 8), new MuseColdStartSession$skips$2(fbUserSession, null));
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (AnonymousClass001.A1T(obj)) {
                    C107867kt6 c107867kt6 = new C107867kt6(AbstractC27639DwK.A01((FbUserSession) this.A02), 5);
                    this.A00 = 2;
                    A0A = AbstractC55902su.A02(this, c107867kt6);
                } else {
                    MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                    Context context = (Context) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    this.A00 = 3;
                    A0A = companion.A0A(context, fbUserSession2, this);
                }
                if (A0A == enumC23891Lj) {
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    Object obj2 = this.A02;
                    this.A00 = 1;
                    if (interfaceC102348j4H.invoke(obj2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Object obj3 = this.A01;
                C45159Mnd c45159Mnd = new C45159Mnd(obj3, 17);
                C27131Dlx c27131Dlx = new C27131Dlx(obj3, null, 14);
                C63864VHh c63864VHh = new C63864VHh(obj3, this.A02, null, 2);
                C65247VpU c65247VpU = new C65247VpU(obj3, 13);
                this.A00 = 1;
                A0A = MessengerMuseEntryCheckAppJobKt.A02(this, c45159Mnd, c65247VpU, c27131Dlx, c63864VHh);
                if (A0A == enumC23891Lj) {
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                boolean z = true;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj);
                    MuseThreadEntry museThreadEntry = MuseThreadEntry.A00;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    if (museThreadEntry.A03(fbUserSession3, (EnumC93144kS) this.A02)) {
                        MessengerHatchKitSession.Companion companion2 = MessengerHatchKitSession.A0E;
                        this.A00 = 1;
                        obj = companion2.A0B(fbUserSession3, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                if (i5 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                deviceBackupSettingCache = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A02).getDeviceBackupSettingCache();
                long A04 = AnonymousClass001.A04(this.A01);
                this.A00 = 1;
                A0A = deviceBackupSettingCache.A02.get(C5N9.A0m(A04));
                if (A0A == null) {
                    C22471Fd c22471Fd = new C22471Fd(null);
                    ((C28N) AbstractC213519w.A0l(deviceBackupSettingCache.A01)).A0O(new C26615Dbi(7, A04, c22471Fd, deviceBackupSettingCache), A04);
                    A0A = c22471Fd.AVZ(this);
                }
                if (A0A == enumC23891Lj) {
                }
                break;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A02;
                java.util.Set A1K = AbstractC65056Vlv.A1K((Iterable) this.A01);
                this.A00 = 1;
                A0A = PresenceActiveNowDataProvider.A0A(presenceActiveNowDataProvider, A1K, this);
                if (A0A == enumC23891Lj) {
                }
                break;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Transport.A09((Transport) this.A02, (C75983aeP) this.A01, C73366ZpX.A00);
                return Unit.INSTANCE;
            default:
                A0A = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    Device device = (Device) this.A01;
                    device.A0T = null;
                    device.A0S = null;
                    device.A0R = null;
                    device.A0Q = null;
                    this.A00 = 1;
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Transport.A09((Transport) this.A02, ((Device) this.A01).A0C, C73367ZpY.A00);
                return Unit.INSTANCE;
        }
    }
}
