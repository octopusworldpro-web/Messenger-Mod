package X;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.26V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26V implements Executor {
    public static final C1CB A05 = new C1CB(C26V.class);
    public final Executor A04;
    public final Deque A02 = new ArrayDeque();
    public Integer A01 = C0PC.A00;
    public long A00 = 0;
    public final C26W A03 = new Runnable() { // from class: X.26W
        public static final String __redex_internal_original_name = "SequentialExecutor$QueueWorker";
        public Runnable A00;

        /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:53:0x0075
            	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
            	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
            	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
            	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
            */
        @Override // java.lang.Runnable
        public void run() {
            /*
                r9 = this;
                r8 = 0
                r7 = 0
            L2:
                X.26V r6 = X.C26V.this     // Catch: java.lang.Throwable -> L62
                java.util.Deque r5 = r6.A02     // Catch: java.lang.Throwable -> L62
                monitor-enter(r5)     // Catch: java.lang.Throwable -> L62
                if (r8 != 0) goto L19
                java.lang.Integer r0 = r6.A01     // Catch: java.lang.Throwable -> L5c
                java.lang.Integer r4 = X.C0PC.A0N     // Catch: java.lang.Throwable -> L5c
                if (r0 == r4) goto L53
                long r2 = r6.A00     // Catch: java.lang.Throwable -> L5c
                r0 = 1
                long r0 = r0 + r2
                r6.A00 = r0     // Catch: java.lang.Throwable -> L5c
                r6.A01 = r4     // Catch: java.lang.Throwable -> L5c
                r8 = 1
            L19:
                java.lang.Object r0 = r5.poll()     // Catch: java.lang.Throwable -> L5c
                java.lang.Runnable r0 = (java.lang.Runnable) r0     // Catch: java.lang.Throwable -> L5c
                r9.A00 = r0     // Catch: java.lang.Throwable -> L5c
                if (r0 != 0) goto L24
                goto L4f
            L24:
                monitor-exit(r5)     // Catch: java.lang.Throwable -> L5c
                boolean r0 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L62
                r7 = r7 | r0
                r5 = 0
                java.lang.Runnable r0 = r9.A00     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L5a
                r0.run()     // Catch: java.lang.Exception -> L31 java.lang.Throwable -> L5a
                goto L4c
            L31:
                r4 = move-exception
                X.1CB r0 = X.C26V.A05     // Catch: java.lang.Throwable -> L5a
                java.util.logging.Logger r3 = r0.A00()     // Catch: java.lang.Throwable -> L5a
                java.util.logging.Level r2 = java.util.logging.Level.SEVERE     // Catch: java.lang.Throwable -> L5a
                java.lang.StringBuilder r1 = X.AnonymousClass001.A0s()     // Catch: java.lang.Throwable -> L5a
                java.lang.String r0 = "Exception while executing runnable "
                r1.append(r0)     // Catch: java.lang.Throwable -> L5a
                java.lang.Runnable r0 = r9.A00     // Catch: java.lang.Throwable -> L5a
                java.lang.String r0 = X.AnonymousClass001.A0g(r0, r1)     // Catch: java.lang.Throwable -> L5a
                r3.log(r2, r0, r4)     // Catch: java.lang.Throwable -> L5a
            L4c:
                r9.A00 = r5     // Catch: java.lang.Throwable -> L62
                goto L2
            L4f:
                java.lang.Integer r0 = X.C0PC.A00     // Catch: java.lang.Throwable -> L5c
                r6.A01 = r0     // Catch: java.lang.Throwable -> L5c
            L53:
                monitor-exit(r5)     // Catch: java.lang.Throwable -> L5c
                if (r7 == 0) goto L59
                X.AnonymousClass001.A1D()     // Catch: java.lang.Error -> L69
            L59:
                return
            L5a:
                r0 = move-exception
                goto L5f
            L5c:
                r0 = move-exception
                monitor-exit(r5)     // Catch: java.lang.Throwable -> L5c
                goto L61
            L5f:
                r9.A00 = r5     // Catch: java.lang.Throwable -> L62
            L61:
                throw r0     // Catch: java.lang.Throwable -> L62
            L62:
                r0 = move-exception
                if (r7 == 0) goto L68
                X.AnonymousClass001.A1D()     // Catch: java.lang.Error -> L69
            L68:
                throw r0     // Catch: java.lang.Error -> L69
            L69:
                r3 = move-exception
                X.26V r2 = X.C26V.this
                java.util.Deque r1 = r2.A02
                monitor-enter(r1)
                java.lang.Integer r0 = X.C0PC.A00     // Catch: java.lang.Throwable -> L75
                r2.A01 = r0     // Catch: java.lang.Throwable -> L75
            L73:
                monitor-exit(r1)     // Catch: java.lang.Throwable -> L75
                goto L77
            L75:
                r3 = move-exception
                goto L73
            L77:
                throw r3
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C26W.run():void");
        }

        public String toString() {
            StringBuilder A0x;
            String str;
            Runnable runnable = this.A00;
            if (runnable != null) {
                A0x = AnonymousClass001.A0v(runnable, "SequentialExecutorWorker{running=");
            } else {
                A0x = AnonymousClass001.A0x("SequentialExecutorWorker{state=");
                switch (C26V.this.A01.intValue()) {
                    case 0:
                        str = "IDLE";
                        break;
                    case 1:
                        str = "QUEUING";
                        break;
                    case 2:
                        str = "QUEUED";
                        break;
                    default:
                        str = "RUNNING";
                        break;
                }
                A0x.append(str);
            }
            return AnonymousClass001.A0k("}", A0x);
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.26W] */
    public C26V(Executor executor) {
        executor.getClass();
        this.A04 = executor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x004b, code lost:
    
        if (r5.removeLastOccurrence(r7) == false) goto L31;
     */
    @Override // java.util.concurrent.Executor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void execute(final Runnable task) {
        Integer num;
        task.getClass();
        Deque deque = this.A02;
        synchronized (deque) {
            Integer num2 = this.A01;
            if (num2 == C0PC.A0N || num2 == (num = C0PC.A0C)) {
                deque.add(task);
                return;
            }
            long j = this.A00;
            Runnable runnable = new Runnable(this) { // from class: X.2vm
                public static final String __redex_internal_original_name = "SequentialExecutor$1";
                public final /* synthetic */ C26V A00;

                {
                    this.A00 = this;
                }

                @Override // java.lang.Runnable
                public void run() {
                    task.run();
                }

                public String toString() {
                    return task.toString();
                }
            };
            deque.add(runnable);
            Integer num3 = C0PC.A01;
            this.A01 = num3;
            try {
                this.A04.execute(this.A03);
                if (this.A01 == num3) {
                    synchronized (deque) {
                        if (this.A00 == j && this.A01 == num3) {
                            this.A01 = num;
                        }
                    }
                }
            } catch (Throwable th) {
                synchronized (deque) {
                    Integer num4 = this.A01;
                    boolean z = num4 == C0PC.A00 || num4 == num3;
                    if (!(th instanceof RejectedExecutionException) || z) {
                        throw th;
                    }
                }
            }
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SequentialExecutor@");
        A0x.append(System.identityHashCode(this));
        A0x.append("{");
        A0x.append(this.A04);
        return AnonymousClass002.A0T(A0x);
    }
}
