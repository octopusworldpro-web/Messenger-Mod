package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.takedowns.communityname.TakedownCommunityNameImplementation;
import com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53062n4 {
    public final C4DH A00;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C53062n4(final Context context, final FbUserSession fbUserSession, String str) {
        C4DH c4dh;
        switch (str.hashCode()) {
            case -1709177359:
                if (str.equals("CategoryChannelsManagement")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qX
                        public TakedownThreadNameImplementation A00;
                        public StandardThreadNameImplementation A01;
                        public Object A02;
                        public Object A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A07 = C32371ll.A01;
                        public final C32381lm A08 = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:104:0x015a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:47:0x0139, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L82;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:90:0x010a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
                         */
                        @Override // X.C4DH
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C4CR A00;
                            long j2;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i;
                            Object obj;
                            int i2;
                            TakedownThreadNameImplementation takedownThreadNameImplementation;
                            int i3;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A08;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A02 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A07.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A04);
                                                    this.A00 = takedownThreadNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A06.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM != null || (AbstractC53132nB.A00 == (i3 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, A18, i3)) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A04);
                                                    this.A00 = takedownThreadNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            this.A02 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj3 = this.A02;
                                Object obj4 = AbstractC32261lZ.A03;
                                if (obj3 != obj4) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation", "getThreadName");
                                    try {
                                        try {
                                            A00 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                            } else {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = 820237276;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A03 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A003 = this.A07.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A05);
                                                    this.A01 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            } else {
                                                Boolean EWM2 = this.A06.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM2.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A05);
                                                    this.A01 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            }
                                            this.A03 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            this.A03 = obj4;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (this.A03 != obj4) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            A00 = this.A01.A00(threadSummary);
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    } catch (Exception e4) {
                                        throw e4;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1499877767:
                if (str.equals("MarketplaceFolder")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qU
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1492944791:
                if (str.equals("BusinessChatsFolder")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qT
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -1284039920:
                if (str.equals("ArchivedFolder")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qR
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -924061313:
                if (str.equals("BubblesInbox")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qS
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -590969653:
                if (str.equals("MessageRequests")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3Lv
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e) {
                                            this.A01 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i = -1763805368;
                                            C09T.A01(j, i);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A01.EV0(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case -555589379:
                if (str.equals("SupportFolder")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qW
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 70791782:
                if (str.equals("Inbox")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.2n5
                        public TakedownCommunityNameImplementation A00;
                        public TakedownThreadNameImplementation A01;
                        public StandardThreadNameImplementation A02;
                        public Object A03;
                        public Object A04;
                        public Object A05;
                        public final Context A06;
                        public final FbUserSession A07;
                        public final InterfaceC27360Dr9 A08 = C32311le.A01;
                        public final C32371ll A09 = C32371ll.A01;
                        public final C32381lm A0A = C32381lm.A00;

                        {
                            this.A06 = context;
                            this.A07 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:160:0x020f, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L162;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:178:0x0270, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L162;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:54:0x024f, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L151;
                         */
                        @Override // X.C4DH
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C4CR A00;
                            long j2;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i;
                            Object obj;
                            Context context2;
                            int i2;
                            TakedownCommunityNameImplementation takedownCommunityNameImplementation;
                            int i3;
                            Object obj2;
                            int i4;
                            TakedownThreadNameImplementation takedownThreadNameImplementation;
                            int i5;
                            Object obj3;
                            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                            atomicInteger.getAndIncrement();
                            C32381lm c32381lm = this.A0A;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A04 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A09.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A06);
                                                    this.A01 = takedownThreadNameImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A08.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM != null || (AbstractC53132nB.A00 == (i5 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i5)) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A06);
                                                    this.A01 = takedownThreadNameImplementation;
                                                    obj3 = AbstractC32261lZ.A02;
                                                }
                                                obj3 = AbstractC32261lZ.A03;
                                            }
                                            this.A04 = obj3;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A01.EV0(2);
                                        } catch (Exception e) {
                                            this.A04 = AbstractC32261lZ.A03;
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                Object obj4 = this.A04;
                                Object obj5 = AbstractC32261lZ.A03;
                                try {
                                    if (obj4 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation", "getThreadName");
                                        try {
                                            try {
                                                A00 = this.A01.A00(threadSummary);
                                                if (!c0kd.test(A00)) {
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, 820237276);
                                                    }
                                                    C15700sj.A01.EV0(2);
                                                }
                                                j2 = 4;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i4 = 820237276;
                                                C09T.A01(j, i4);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (this.A03 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.takedowns.communityname.TakedownCommunityNameImplementation", "getThreadName");
                                        try {
                                            TakedownCommunityNameImplementation takedownCommunityNameImplementation2 = this.A00;
                                            C65054Vlt.A17(threadSummary, 0);
                                            HeterogeneousMap A0B = threadSummary.A0B();
                                            MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) A0B.A05(MsysThreadTypeMetadata.A01);
                                            A00 = null;
                                            Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
                                            if (threadSummary.A0f.A1R() && valueOf != null && valueOf.intValue() == 17) {
                                                if (AbstractC23413BhW.A01(A0B)) {
                                                    context2 = takedownCommunityNameImplementation2.A00;
                                                    i2 = 2132021391;
                                                } else if (AbstractC23413BhW.A00(A0B)) {
                                                    context2 = takedownCommunityNameImplementation2.A00;
                                                    i2 = 2132021262;
                                                }
                                                A00 = new C56142tM(context2.getString(i2));
                                            }
                                            if (!c0kd.test(A00)) {
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            j2 = 4;
                                        } catch (Exception e3) {
                                            throw e3;
                                        }
                                    }
                                    if (this.A05 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                        try {
                                            try {
                                                Boolean A003 = this.A09.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                                if (A003 != null) {
                                                    if (A003.booleanValue()) {
                                                        standardThreadNameImplementation = new StandardThreadNameImplementation(this.A07);
                                                        this.A02 = standardThreadNameImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                } else {
                                                    Boolean EWM2 = this.A08.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                    if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, atomicInteger, i) : EWM2.booleanValue()) {
                                                        standardThreadNameImplementation = new StandardThreadNameImplementation(this.A07);
                                                        this.A02 = standardThreadNameImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                    obj = obj5;
                                                }
                                                this.A05 = obj;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Exception e4) {
                                                this.A05 = obj5;
                                                throw e4;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            j = 4;
                                        }
                                    }
                                    if (this.A05 != obj5) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation", "getThreadName");
                                        A00 = this.A02.A00(threadSummary);
                                        if (c0kd.test(A00)) {
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return A00;
                                        }
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    return null;
                                } catch (Throwable th4) {
                                    th = th4;
                                    j = 4;
                                }
                                if (this.A03 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.communityname.TakedownCommunityNameImplementation");
                                    try {
                                        try {
                                            Boolean A004 = this.A09.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.communityname.TakedownCommunityNameImplementation");
                                            if (A004 != null) {
                                                if (A004.booleanValue()) {
                                                    takedownCommunityNameImplementation = new TakedownCommunityNameImplementation(this.A06);
                                                    this.A00 = takedownCommunityNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            } else {
                                                Boolean EWM3 = this.A08.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM3 != null || (AbstractC53132nB.A00 == (i3 = AbstractC32261lZ.A00) && (EWM3 = AbstractC53132nB.A01) != null)) ? EWM3.booleanValue() : AbstractC53132nB.A00(c32381lm, atomicInteger, i3)) {
                                                    takedownCommunityNameImplementation = new TakedownCommunityNameImplementation(this.A06);
                                                    this.A00 = takedownCommunityNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = obj5;
                                            }
                                            this.A03 = obj2;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e5) {
                                            this.A03 = obj5;
                                            throw e5;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i4 = -1763805368;
                                            C09T.A01(j, i4);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1487485112:
                if (str.equals("CommunityChannelList")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qY
                        public TakedownThreadNameImplementation A00;
                        public StandardThreadNameImplementation A01;
                        public Object A02;
                        public Object A03;
                        public final Context A04;
                        public final FbUserSession A05;
                        public final InterfaceC27360Dr9 A06 = C32311le.A01;
                        public final C32371ll A07 = C32371ll.A01;
                        public final C32381lm A08 = C32381lm.A00;

                        {
                            this.A04 = context;
                            this.A05 = fbUserSession;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:104:0x015a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:47:0x0139, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) != false) goto L82;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:90:0x010a, code lost:
                        
                            if (com.facebook.systrace.Systrace.A0F(4) == false) goto L94;
                         */
                        @Override // X.C4DH
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            C4CR A00;
                            long j2;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i;
                            Object obj;
                            int i2;
                            TakedownThreadNameImplementation takedownThreadNameImplementation;
                            int i3;
                            Object obj2;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A08;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A02 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A002 = this.A07.A00("com.facebook.messaging.communitymessaging.plugins.takedowns.threadname.TakedownThreadNameImplementation");
                                            if (A002 != null) {
                                                if (A002.booleanValue()) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A04);
                                                    this.A00 = takedownThreadNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A06.EWM("com.facebook.messaging.communitymessaging.plugins.takedowns.CommunitymessagingTakedownsKillSwitch");
                                                if ((EWM != null || (AbstractC53132nB.A00 == (i3 = AbstractC32261lZ.A00) && (EWM = AbstractC53132nB.A01) != null)) ? EWM.booleanValue() : AbstractC53132nB.A00(c32381lm, A18, i3)) {
                                                    takedownThreadNameImplementation = new TakedownThreadNameImplementation(this.A04);
                                                    this.A00 = takedownThreadNameImplementation;
                                                    obj2 = AbstractC32261lZ.A02;
                                                }
                                                obj2 = AbstractC32261lZ.A03;
                                            }
                                            this.A02 = obj2;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i2 = -1763805368;
                                                C09T.A01(j, i2);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A02 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                Object obj3 = this.A02;
                                Object obj4 = AbstractC32261lZ.A03;
                                if (obj3 != obj4) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.takedowns.threadname.TakedownThreadNameImplementation", "getThreadName");
                                    try {
                                        try {
                                            A00 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                            } else {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                            }
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i2 = 820237276;
                                            C09T.A01(j, i2);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (this.A03 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A003 = this.A07.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A003 != null) {
                                                if (A003.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A05);
                                                    this.A01 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            } else {
                                                Boolean EWM2 = this.A06.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM2 == null && (EWM2 = AbstractC53192nK.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i) : EWM2.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A05);
                                                    this.A01 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            }
                                            this.A03 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e3) {
                                            this.A03 = obj4;
                                            throw e3;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                    }
                                }
                                if (this.A03 != obj4) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            A00 = this.A01.A00(threadSummary);
                                            if (c0kd.test(A00)) {
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return A00;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th4) {
                                            th = th4;
                                            j = 4;
                                        }
                                    } catch (Exception e4) {
                                        throw e4;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            case 1753592634:
                if (str.equals("NFBOverflowFolder")) {
                    c4dh = new C4DH(fbUserSession, context) { // from class: X.3qV
                        public StandardThreadNameImplementation A00;
                        public Object A01;
                        public final FbUserSession A02;
                        public final InterfaceC27360Dr9 A03 = C32311le.A01;
                        public final C32371ll A04 = C32371ll.A01;
                        public final C32381lm A05 = C32381lm.A00;
                        public final Context A06;

                        {
                            this.A06 = context;
                            this.A02 = fbUserSession;
                        }

                        @Override // X.C4DH
                        public C4CR Dg1(C0KD c0kd, ThreadSummary threadSummary) {
                            long j;
                            int i;
                            StandardThreadNameImplementation standardThreadNameImplementation;
                            int i2;
                            Object obj;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = this.A05;
                            c32381lm.A05("messaging.threadlist.threadname.ThreadNameInterfaceSpec", "getThreadName");
                            try {
                                if (this.A01 == null) {
                                    A18.getAndIncrement();
                                    c32381lm.A02("messaging.threadlist.core.threadname.standard.StandardThreadNameImplementation");
                                    try {
                                        try {
                                            Boolean A00 = this.A04.A00("com.facebook.messaging.threadlist.plugins.core.threadname.standard.StandardThreadNameImplementation");
                                            if (A00 != null) {
                                                if (A00.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            } else {
                                                Boolean EWM = this.A03.EWM("com.facebook.messaging.threadlist.plugins.core.ThreadlistCoreKillSwitch");
                                                if ((EWM == null && (EWM = AbstractC53192nK.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC53192nK.A01(c32381lm, A18, i2) : EWM.booleanValue()) {
                                                    standardThreadNameImplementation = new StandardThreadNameImplementation(this.A02);
                                                    this.A00 = standardThreadNameImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = AbstractC32261lZ.A03;
                                            }
                                            this.A01 = obj;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = -1763805368;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e) {
                                        this.A01 = AbstractC32261lZ.A03;
                                        throw e;
                                    }
                                }
                                if (this.A01 != AbstractC32261lZ.A03) {
                                    AbstractC213619x.A1G(c32381lm, A18);
                                    try {
                                        try {
                                            C53212nO A002 = this.A00.A00(threadSummary);
                                            if (c0kd.test(A002)) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                return A002;
                                            }
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i = 820237276;
                                                C09T.A01(j, i);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                }
                                return null;
                            } finally {
                                c32381lm.A00();
                            }
                        }
                    };
                    break;
                }
                throw AbstractC213819z.A0T(str);
            default:
                throw AbstractC213819z.A0T(str);
        }
        this.A00 = c4dh;
    }
}
