package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9zQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203289zQ {
    public static final C203289zQ A00 = new C203289zQ();

    @NeverInline
    public static final String A00(String str) {
        Long A1g;
        if (str != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
            long longValue = A1g.longValue();
            if (longValue > 0 && String.valueOf(longValue).equals(str)) {
                return str;
            }
        }
        return null;
    }

    public static final boolean A01(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return threadKey.A1K() || threadKey.A1A() || threadKey.A1J();
    }

    public final void A02(ThreadKey threadKey, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        String str;
        String str2;
        C65054Vlt.A17(threadKey, 0);
        C58129Sk4 c58129Sk4 = new C58129Sk4(interfaceC102348j4H, new AtomicBoolean(false), 4);
        if (!A01(threadKey) || threadKey.A1K()) {
            c58129Sk4.invoke(A00(threadKey.A0z()), Boolean.valueOf(threadKey.A1K()));
            return;
        }
        long j = threadKey.A01;
        if (j > 0) {
            try {
                C20899APh c20899APh = (C20899APh) function0.invoke();
                try {
                    C20900APi c20900APi = new C20900APi(new C57966ShO(c58129Sk4, 20));
                    try {
                        C33521oF c33521oF = (C33521oF) c20899APh.A01.invoke();
                        try {
                            C3B6 Atd = c33521oF.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
                            if (!Atd.GBz(new C32206Gqr(1, j, c33521oF, mailboxFutureImpl))) {
                                mailboxFutureImpl.cancel(false);
                            }
                            try {
                                ScheduledFuture<?> schedule = ((ScheduledExecutorService) c20899APh.A02.invoke()).schedule(new RunnableC20901APj(c20900APi, c20899APh, mailboxFutureImpl), 5L, TimeUnit.SECONDS);
                                C65054Vlt.A16(schedule);
                                C20903APl c20903APl = new C20903APl(schedule);
                                c20900APi.A02 = c20903APl;
                                AtomicBoolean atomicBoolean = c20900APi.A00;
                                if (atomicBoolean.get()) {
                                    try {
                                        c20903APl.A00.cancel(false);
                                    } catch (RuntimeException e) {
                                        C15700sj.A0H("SupportedActThreadIdResolver", "Failed to cancel authoritative ACT thread ID timeout", e);
                                    }
                                }
                                if (atomicBoolean.get()) {
                                    return;
                                }
                                try {
                                    Executor executor = c20899APh.A00;
                                    mailboxFutureImpl.A7i(new C32225GrX(c20900APi, 6), executor);
                                    if (atomicBoolean.get()) {
                                        return;
                                    }
                                    mailboxFutureImpl.A9r(new GqM(c20900APi, c20899APh, 13), executor);
                                    return;
                                } catch (RuntimeException e2) {
                                    e = e2;
                                    str2 = "Failed to register authoritative ACT thread ID callback";
                                    C15700sj.A0H("SupportedActThreadIdResolver", str2, e);
                                    C20899APh.A02(EnumC60890TuR.A03, c20900APi, mailboxFutureImpl);
                                    return;
                                }
                            } catch (RuntimeException e3) {
                                e = e3;
                                str2 = "Failed to schedule authoritative ACT thread ID timeout";
                            }
                        } catch (RuntimeException e4) {
                            e = e4;
                            str = "Failed to start authoritative ACT thread ID lookup";
                            C15700sj.A0H("SupportedActThreadIdResolver", str, e);
                            c20900APi.A00(EnumC60890TuR.A03);
                            return;
                        }
                    } catch (RuntimeException e5) {
                        e = e5;
                        str = "Failed to acquire authoritative ACT thread ID mailbox";
                    }
                } catch (RuntimeException e6) {
                    C15700sj.A0H("ThreadIdLoggingIdentity", "Failed to start authoritative ACT thread ID lookup", e6);
                    c58129Sk4.invoke(null, true);
                    return;
                }
            } catch (RuntimeException e7) {
                C15700sj.A0H("ThreadIdLoggingIdentity", "Failed to acquire authoritative ACT thread ID resolver", e7);
            }
        }
        c58129Sk4.invoke(null, false);
    }
}
