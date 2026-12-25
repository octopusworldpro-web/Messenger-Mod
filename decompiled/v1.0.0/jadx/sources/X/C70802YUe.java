package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapCapturePreparerImpl;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YUe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70802YUe extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70802YUe(C86627dsv c86627dsv, GameLoadingOrchestrator gameLoadingOrchestrator, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 4;
        this.A03 = gameLoadingOrchestrator;
        this.A04 = c86627dsv;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj4 = this.A04;
                obj2 = this.A02;
                obj3 = this.A01;
                obj = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                obj4 = this.A04;
                obj = this.A03;
                i = 1;
                break;
            case 2:
                obj = this.A03;
                obj2 = this.A02;
                obj3 = this.A01;
                obj4 = this.A04;
                i = 2;
                break;
            case 3:
                return new C70802YUe((InterfaceC71284Yfl) this.A02, (C67874Wyf) this.A01, c4i3, (C58792yF) this.A04);
            default:
                return new C70802YUe((C86627dsv) this.A04, (GameLoadingOrchestrator) this.A03, c4i3);
        }
        return new C70802YUe(obj4, obj2, obj3, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C70802YUe) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0158, code lost:
    
        if (X.C1FN.A00(r16, r2, r0) != r4) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0144 A[PHI: r3
      0x0144: PHI (r3v6 java.lang.Object) = (r3v2 java.lang.Object), (r3v3 java.lang.Object), (r3v7 java.lang.Object) binds: [B:72:0x0107, B:64:0x00d9, B:15:0x0142] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        Object obj2;
        C58792yF c58792yF;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader = MessengerMuseDeviceAccountsReader.A00;
                Context context = (Context) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Function0 function0 = (Function0) this.A01;
                Function0 function02 = (Function0) this.A03;
                this.A00 = 1;
                A00 = MessengerMuseDeviceAccountsReader.A00(context, fbUserSession, messengerMuseDeviceAccountsReader, this, function0, function02);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC27615Dvv interfaceC27615Dvv = ((MsgrQuicksnapViewerFragment) this.A02).A24().A19;
                    YSW ysw = new YSW(0, this.A03, this.A02, this.A01, this.A04);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(ysw, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                throw new C0T3();
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                MsgrQuicksnapCapturePreparerImpl msgrQuicksnapCapturePreparerImpl = (MsgrQuicksnapCapturePreparerImpl) this.A03;
                MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) this.A02;
                MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) this.A01;
                File file = (File) this.A04;
                this.A00 = 1;
                A00 = MsgrQuicksnapCapturePreparerImpl.A00(msgrQuicksnapCaptureRecipe, msgrQuicksnapSendFile, msgrQuicksnapCapturePreparerImpl, file, this);
                if (A00 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                break;
            case 3:
                obj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        if (!((C67874Wyf) this.A01).A0C.A03) {
                            c58792yF = (C58792yF) this.A04;
                            InterfaceC71284Yfl interfaceC71284Yfl = (InterfaceC71284Yfl) this.A02;
                            C68522XOl c68522XOl = ((C67874Wyf) this.A01).A0C;
                            this.A03 = c58792yF;
                            this.A00 = 1;
                            obj3 = interfaceC71284Yfl.Fwj(c68522XOl, this);
                            if (obj3 == obj2) {
                                return obj2;
                            }
                        }
                        C7Bo c7Bo = C7Bo.A00;
                        C70805YUk c70805YUk = new C70805YUk(this.A01, null, 2);
                        this.A03 = null;
                        this.A00 = 2;
                        break;
                    } else {
                        if (i4 != 1) {
                            if (i4 == 2) {
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            Throwable th = (Throwable) this.A03;
                            AnonymousClass054.A01(obj3);
                            throw th;
                        }
                        c58792yF = (C58792yF) this.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    c58792yF.element = obj3;
                    C7Bo c7Bo2 = C7Bo.A00;
                    C70805YUk c70805YUk2 = new C70805YUk(this.A01, null, 2);
                    this.A03 = null;
                    this.A00 = 2;
                } catch (Throwable th2) {
                    C7Bo c7Bo3 = C7Bo.A00;
                    C70805YUk c70805YUk3 = new C70805YUk(this.A01, null, 2);
                    this.A03 = th2;
                    this.A00 = 3;
                    if (C1FN.A00(this, c7Bo3, c70805YUk3) == obj2) {
                        return obj2;
                    }
                    throw th2;
                }
            default:
                A00 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                GameLoadingOrchestrator gameLoadingOrchestrator = (GameLoadingOrchestrator) this.A03;
                C86627dsv c86627dsv = (C86627dsv) this.A04;
                this.A01 = gameLoadingOrchestrator;
                this.A02 = c86627dsv;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                C87202e4V c87202e4V = gameLoadingOrchestrator.A05;
                String str = c86627dsv.A0D;
                EnumC84223dCn enumC84223dCn = c86627dsv.A03;
                c87202e4V.A02(new C88975ecW(A04, 1), str, null, enumC84223dCn != null ? enumC84223dCn.toString() : null, null, c86627dsv.A09, c86627dsv.A0H, c86627dsv.A0C, null, c86627dsv.A0G);
                obj2 = A04.A0E();
                if (obj2 != A00) {
                    return obj2;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70802YUe(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A03 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70802YUe(InterfaceC71284Yfl interfaceC71284Yfl, C67874Wyf c67874Wyf, C4I3 c4i3, C58792yF c58792yF) {
        super(1, c4i3);
        this.$t = 3;
        this.A01 = c67874Wyf;
        this.A04 = c58792yF;
        this.A02 = interfaceC71284Yfl;
    }
}
