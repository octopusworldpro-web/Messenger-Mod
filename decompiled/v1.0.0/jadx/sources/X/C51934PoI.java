package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PoI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51934PoI implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C51934PoI(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        Function0 function0;
        RFO rfo;
        String str;
        switch (this.$t) {
            case 0:
                if (set.contains("get_pending_member_chat_suggestion_requests")) {
                    DQf.A01((FbUserSession) this.A00, (DQf) this.A01);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(set);
                if (!set.contains("load_status_for_query") || (str = (rfo = (RFO) this.A01).A08) == null) {
                    return;
                }
                ((C48632ew) AbstractC21971Cx.A05(rfo.A01, 17665)).A0F((MailboxCallback) this.A00, Integer.valueOf(AbstractC54618Qzr.A00(rfo.A06)), str);
                return;
            case 2:
                if (!((AtomicBoolean) this.A00).get() && set.contains("typing_indicator_list_by_thread")) {
                    function0 = (Function0) this.A01;
                    break;
                } else {
                    return;
                }
            case 3:
                C65054Vlt.A13(set);
                function0 = (Function0) ((Reference) this.A00).get();
                if (function0 == null) {
                    AbstractC42262Fr.A01(this, (AbstractC62613Dx) this.A01);
                    return;
                } else if (!set.contains("orca_thread_list")) {
                    return;
                }
                break;
            case 4:
                ((Executor) this.A00).execute(new RunnableC56928SAe((Function0) this.A01));
                return;
            default:
                if (set.contains(AbstractC213419v.A00(1162))) {
                    Handler handler = (Handler) this.A01;
                    handler.post(new SER(handler, (Runnable) this.A00));
                    return;
                }
                return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }

    public C51934PoI(RFO rfo) {
        this.$t = 1;
        this.A01 = rfo;
        this.A00 = C52190Pso.A00(rfo, 9);
    }
}
