package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POF(int i, long j, Object obj, Object obj2) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                    C95X c95x = (C95X) this.A02;
                    long j = this.A00;
                    synchronized (c95x.A05) {
                        Long l = c95x.A02;
                        if (l != null && l.longValue() == j) {
                            c95x.A02 = null;
                        }
                    }
                    try {
                        c95x.A07.invoke(obj);
                        break;
                    } catch (RuntimeException e) {
                        C15700sj.A0I(AbstractC166098Op.A00(368), "Learn More fetch observer failed", e);
                        break;
                    }
                }
                break;
            case 1:
                Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                if (!C196559kv.A00(((OnThreadOpened) this.A01).A01)) {
                    function1.invoke(null);
                    break;
                } else {
                    ((C35977IXd) AbstractC213519w.A0l(((C196559kv) this.A02).A01)).A00(new W5L(function1, 10), 50, this.A00);
                    break;
                }
            default:
                String str = (String) obj;
                boolean z = false;
                C65054Vlt.A17(str, 0);
                Context context = (Context) this.A01;
                C195219ic c195219ic = (C195219ic) this.A02;
                FragmentActivity requireActivity = c195219ic.A01.requireActivity();
                FbUserSession fbUserSession = c195219ic.A00;
                String valueOf = String.valueOf(this.A00);
                String str2 = null;
                OUF ouf = new OUF(0.0f, 1983, true, z);
                OBK.A00(context, requireActivity, new C50237OzD(6), new C47329NlI(fbUserSession, null, new OUR(AbstractC85204Nb.A00(c195219ic.A02), EnumC47536Nod.A09, ouf, valueOf, str2, str2, str, str2, 1038971, z, z, z)));
                break;
        }
        return Unit.INSTANCE;
    }
}
