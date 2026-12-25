package X;

import android.app.Application;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySourceKt;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQ2 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ2(int i, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        switch (this.$t) {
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
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            default:
                i = 15;
                break;
        }
        return new GQ2(i, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C4I3 c4i3 = (C4I3) obj;
        switch (this.$t) {
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
            default:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                Unit unit = Unit.INSTANCE;
                AnonymousClass054.A01(unit);
                return unit;
            case 13:
                i = 13;
                break;
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
        }
        return new GQ2(i, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f5, code lost:
    
        if (com.facebook.messaging.hatchkit.setup.eligibility.MuseEligibilityForegroundKt.A00(r0, r9) == r2) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f7 A[PHI: r2
      0x00f7: PHI (r2v6 java.lang.Object) = (r2v4 java.lang.Object), (r2v7 java.lang.Object) binds: [B:55:0x00e3, B:39:0x00f5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0158 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        long A01;
        Object A012;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AnonymousClass001.A0L();
            case 4:
                A00 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
                    this.A00 = 1;
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AnonymousClass001.A0M();
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Application A002 = AbstractC06760Xh.A00();
                this.A00 = 1;
                A00 = MuseLowEndDeviceCheck.A00(A002, this);
                return A00 != enumC23891Lj2 ? enumC23891Lj2 : A00;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                this.A00 = 1;
                A012 = MessengerMuseEligibilitySourceKt.A00(this);
                if (A012 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Lifecycle lifecycle2 = ProcessLifecycleOwner.newInstance.getLifecycle();
                this.A00 = 1;
                if (MuseEligibilityWindowKt.A00(lifecycle2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.A00 = 2;
                A012 = MessengerMuseEligibilitySourceKt.A00(this);
                if (A012 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Application A003 = AbstractC06760Xh.A00();
                this.A00 = 1;
                A00 = C1FN.A00(this, C1EJ.A01(), new C65110Vmu(A003, null, 10));
                if (A00 != enumC23891Lj2) {
                }
                break;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                this.A00 = 1;
                A01 = 250;
                A012 = C1TV.A01(this, A01);
                if (A012 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AnonymousClass001.A0L();
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                A01 = (long) (3000.0d * C1I2.A01.A01(0.5d, 1.0d));
                this.A00 = 1;
                A012 = C1TV.A01(this, A01);
                if (A012 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AnonymousClass001.A0L();
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AnonymousClass001.A0M();
        }
    }
}
