package X;

import android.net.ConnectivityManager;
import android.view.Choreographer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PE1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PE1(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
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
            default:
                i = 8;
                break;
        }
        return new PE1(i, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                i = 0;
                return new PE1(i, c4i3).invokeSuspend(Unit.INSTANCE);
            case 1:
            case 4:
            default:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                Unit unit = Unit.INSTANCE;
                AnonymousClass054.A01(unit);
                return unit;
            case 2:
                i = 2;
                return new PE1(i, c4i3).invokeSuspend(Unit.INSTANCE);
            case 3:
                i = 3;
                return new PE1(i, c4i3).invokeSuspend(Unit.INSTANCE);
            case 5:
                i2 = 5;
                new PE1(i2, c4i3).invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
            case 6:
                i2 = 6;
                new PE1(i2, c4i3).invokeSuspend(Unit.INSTANCE);
                throw C0PS.createAndThrow();
            case 7:
                i = 7;
                return new PE1(i, c4i3).invokeSuspend(Unit.INSTANCE);
            case 8:
                i = 8;
                return new PE1(i, c4i3).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        if (r0 == r4) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0112, code lost:
    
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010f, code lost:
    
        if (r0 != r4) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010d, code lost:
    
        if (r0 == r4) goto L66;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        Object A04;
        String str;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Choreographer.getInstance();
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                obj2 = EnumC23891Lj.A02;
                obj3 = obj2;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ((InterfaceC71332Ygc) AbstractC57802wV.A02(131555)).EaX();
                    Object A01 = C57822wX.A01(147534);
                    this.A00 = 1;
                    A04 = C50633PGt.A04(A01, this, C1EJ.A01(), 11);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                obj2 = EnumC23891Lj.A02;
                obj3 = obj2;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    Object A012 = C57822wX.A01(147534);
                    this.A00 = 1;
                    A04 = C50633PGt.A04(A012, this, C1EJ.A01(), 11);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw new Throwable();
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                throw new Throwable();
            case 7:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                this.A00 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                if (C45420Ms8.A00()) {
                    A042.resumeWith(true);
                } else {
                    C45419Ms7 c45419Ms7 = new C45419Ms7(A042, 2);
                    C45420Ms8.A01.add(c45419Ms7);
                    A042.EMl(new C80149byk(c45419Ms7, 25));
                }
                obj3 = A042.A0E();
                return obj3 == enumC23891Lj ? enumC23891Lj : obj3;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    Object systemService = AbstractC06760Xh.A01().getSystemService("connectivity");
                    ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
                    C45420Ms8.A02 = connectivityManager;
                    if (connectivityManager != null) {
                        connectivityManager.registerDefaultNetworkCallback(C45420Ms8.A00);
                    }
                } catch (SecurityException e) {
                    e = e;
                    str = AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
                    C15700sj.A0H("MDCoreRetryNetworkHandler", str, e);
                    return Unit.INSTANCE;
                } catch (RuntimeException e2) {
                    e = e2;
                    str = "Failed to register network callback - too many requests";
                    C15700sj.A0H("MDCoreRetryNetworkHandler", str, e);
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
        }
    }
}
