package X;

import com.google.firebase.iid.FirebaseInstanceId;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.451, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass451 implements Callable {
    public final int $t;
    public final Object A00;

    @NeverInline
    public AnonymousClass451(int i, Function0 function0) {
        this.$t = i;
        if (i != 0) {
            this.A00 = function0;
        } else {
            this.A00 = function0;
        }
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        switch (this.$t) {
            case 0:
                return ((Function0) this.A00).invoke();
            case 1:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 2:
                return ((FirebaseInstanceId) ((C58792yF) this.A00).element).A05("622912139302", "FCM");
            default:
                return ((C1VZ) ((C1SI) this.A00).A01.DrS()).A03;
        }
    }

    public AnonymousClass451(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
