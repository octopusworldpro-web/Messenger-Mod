package X;

import androidx.room.util.DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener;
import com.facebook.messaging.notify.type.NewMessageNotification;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.53s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018453s extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1018453s(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                C1018453s c1018453s = new C1018453s((Function1) this.A02, c4i3);
                c1018453s.A01 = obj;
                return c1018453s;
            default:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 2;
                break;
        }
        return new C1018453s(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1018453s c1018453s;
        C4I3 c4i3 = (C4I3) obj2;
        if (1 - this.$t != 0) {
            c1018453s = (C1018453s) create(obj, c4i3);
        } else {
            c1018453s = new C1018453s((Function1) this.A02, c4i3);
            c1018453s.A01 = obj;
        }
        return c1018453s.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C3HT c3ht = (C3HT) this.A01;
                DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1(c3ht, null, (Function1) this.A02, true, false);
                this.A00 = 1;
                Object A06 = c3ht.A06(this, dBUtil__DBUtil_androidKt$performInTransactionSuspending$lambda$3$$inlined$internalPerform$1, false);
                return A06 == enumC23891Lj ? enumC23891Lj : A06;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    throw ((C04R) obj).exception;
                }
                C5LR c5lr = (C5LR) this.A01;
                if (c5lr != null) {
                    return ((Function1) this.A02).invoke(((C5JX) c5lr).D9b());
                }
                C65054Vlt.A18(c5lr, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
                throw C0PS.createAndThrow();
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    X3P.A00(AbstractC06760Xh.A01(), (InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetNotificationDismissalListener) this.A01).A01), (NewMessageNotification) this.A02, ((FbUserSessionImpl) ((GadgetPetNotificationDismissalListener) this.A01).A00).A02);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I("GadgetPetNotificationDismissalListener", "Failed to mirror unread on notification posted", e2);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1018453s(Function1 function1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = function1;
    }
}
