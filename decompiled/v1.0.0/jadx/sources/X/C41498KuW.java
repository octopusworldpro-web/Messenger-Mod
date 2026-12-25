package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.KuW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41498KuW extends AbstractC43086Lro {
    public AtomicBoolean A00;
    public volatile boolean A01;

    public static final C41498KuW A00(C42970Loe c42970Loe, ThreadKey threadKey, Boolean bool, Integer num, Integer num2) {
        String str;
        C65054Vlt.A17(c42970Loe, 0);
        C41498KuW c41498KuW = new C41498KuW(c42970Loe, 95823324, 120000L);
        c41498KuW.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c42970Loe.A03(c41498KuW);
        switch (num.intValue()) {
            case 0:
                str = "promote";
                break;
            case 1:
                str = "demote";
                break;
            case 2:
                str = "remove";
                break;
            case 3:
                str = "leave";
                break;
            case 4:
                str = "approve";
                break;
            case 5:
                str = AbstractC27616Dvw.A00(52);
                break;
            case 6:
                str = "approve_all";
                break;
            case 7:
                str = C5N8.A00(82);
                break;
            case 8:
                str = "link_toggle";
                break;
            default:
                str = "link_reset";
                break;
        }
        c41498KuW.A0B("action", str);
        if (threadKey != null) {
            c41498KuW.A05(threadKey.A04);
        }
        if (bool != null) {
            c41498KuW.A0C(AnonymousClass000.A00(1257), bool.booleanValue());
        }
        if (num2 != null) {
            c41498KuW.A09(AbstractC213419v.A00(519), num2.intValue());
        }
        return c41498KuW;
    }

    public static final void A01(C42970Loe c42970Loe, ThreadSummary threadSummary, ListenableFuture listenableFuture, Integer num, boolean z) {
        C65054Vlt.A13(c42970Loe);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (LNZ.A00(A0K, threadSummary)) {
            C41498KuW A00 = A00(c42970Loe, A0K, Boolean.valueOf(z), num, Integer.valueOf(Math.max((int) threadSummary.A06, KD9.A02(threadSummary))));
            A00.A0E();
            A00.A08("request_start");
            C1GT.A0H(new C44038MOb(A00, 19), listenableFuture);
        }
    }

    public final void A0E() {
        if (this.A01) {
            return;
        }
        this.A01 = true;
        A08("confirmed");
    }

    public final void A0F() {
        if (AnonymousClass002.A14(this.A00)) {
            A08("request_end");
        }
    }

    public final void A0G() {
        A0B("outcome_source", "enqueue_only");
        A07("done");
    }

    public final void A0H(L8T l8t) {
        Integer num;
        String str;
        A0F();
        if (l8t.equals(C41519Kut.A00)) {
            A0B("outcome_source", "server");
            A07("done");
            return;
        }
        if (l8t instanceof C41518Kus) {
            A0B("outcome_source", "server");
            num = ((C41518Kus) l8t).A00;
            str = "server_error";
        } else if (l8t.equals(C41520Kuu.A00)) {
            A0G();
            return;
        } else {
            if (!l8t.equals(C41521Kuv.A00)) {
                throw AbstractC213519w.A1A();
            }
            num = null;
            str = "local_write_failed";
        }
        A0A(str, num);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005d, code lost:
    
        if (r0 <= 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (X.AbstractC34831qr.A07(X.AbstractC34831qr.A0E(X.C44233MVo.A00, X.AbstractC34831qr.A0L(X.AbstractC33311nf.A02(r4, new X.YYX(22)), 8))) != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0I(Throwable th, boolean z) {
        Integer num;
        GraphQLError graphQLError;
        A0F();
        if (th != null) {
        }
        A0B("outcome_source", "server");
        if (th == null) {
            if (z) {
                A07("done");
                return;
            } else {
                num = null;
                A0A("server_error", num);
            }
        }
        W3P w3p = (W3P) AbstractC34831qr.A07(AbstractC34831qr.A0E(C44233MVo.A00, AbstractC34831qr.A0L(AbstractC33311nf.A02(th, new YYX(22)), 8)));
        if (w3p != null && (graphQLError = w3p.error) != null) {
            int i = graphQLError.code;
            num = Integer.valueOf(i);
        }
        num = null;
        A0A("server_error", num);
    }
}
