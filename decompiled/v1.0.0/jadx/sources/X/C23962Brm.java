package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23962Brm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23962Brm(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = hatchInboxRowRepositoryCore;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore;
        int i2;
        switch (this.$t) {
            case 0:
                return new C23962Brm(this.A02, this.A01, c4i3, 0);
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                return new C23962Brm(this.A02, this.A01, c4i3, 2);
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A02;
                i2 = 4;
                C23962Brm c23962Brm = new C23962Brm(hatchInboxRowRepositoryCore, c4i3, i2);
                c23962Brm.A01 = obj;
                return c23962Brm;
            default:
                hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A02;
                i2 = 5;
                C23962Brm c23962Brm2 = new C23962Brm(hatchInboxRowRepositoryCore, c4i3, i2);
                c23962Brm2.A01 = obj;
                return c23962Brm2;
        }
        C23962Brm c23962Brm3 = new C23962Brm(obj2, c4i3, i);
        c23962Brm3.A02 = obj;
        return c23962Brm3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23962Brm) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x007d, code lost:
    
        if (r0 == r5) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.io.Closeable] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A02;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                ((LiveData) this.A02).removeObserver((Observer) this.A01);
                return Unit.INSTANCE;
            case 1:
                Object obj3 = this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = (Function1) this.A01;
                    this.A02 = obj3;
                    this.A00 = 1;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj);
                }
                C23912Bqv c23912Bqv = new C23912Bqv(obj3, 1);
                this.A02 = null;
                this.A00 = 2;
                if (((C4N8) obj).collect(c23912Bqv, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw AbstractC23093Bab.A0y();
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                obj2 = (Closeable) ((Function0) this.A01).invoke();
                if (obj2 == 0) {
                    return null;
                }
                if (!AbstractC213719y.A1a((Function0) this.A02)) {
                    obj2.close();
                    return null;
                }
                return obj2;
            case 3:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (!MessengerHatchKitSession.Companion.A07((FbUserSession) this.A01)) {
                        Boolean A0L = AnonymousClass001.A0L();
                        this.A02 = null;
                        this.A00 = 1;
                        A02 = interfaceC27419DsN.emit(A0L, this);
                        break;
                    } else {
                        C20W A01 = AbstractC27639DwK.A01((FbUserSession) this.A01);
                        C102400j5X c102400j5X = new C102400j5X(this.A01, C20U.A02(new C20L(new C31092GSw(null, new C45159Mnd(this.A01, 12), new C27131Dlx(this.A01, null, 5), A01))), 8);
                        this.A02 = null;
                        this.A00 = 2;
                        A02 = C20Y.A02(this, c102400j5X, interfaceC27419DsN);
                        break;
                    }
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 4:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((HatchInboxRowRepositoryCore) this.A02).A0n = AnonymousClass002.A10(obj4);
                return Unit.INSTANCE;
            default:
                Object obj5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS.A06(((HatchInboxRowRepositoryCore) this.A02).A0c, AnonymousClass002.A10(obj5));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23962Brm(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23962Brm(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
