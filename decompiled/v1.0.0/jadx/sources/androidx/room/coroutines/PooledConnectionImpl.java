package androidx.room.coroutines;

import X.AbstractC03640Hv;
import X.AbstractC1015352d;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC65058Vlx;
import X.AbstractC94244mg;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0PS;
import X.C0TD;
import X.C100300iMg;
import X.C100302iMi;
import X.C100393iPs;
import X.C100641iV5;
import X.C100702iW4;
import X.C23981Ls;
import X.C4I3;
import X.C4NA;
import X.C5JX;
import X.C5LR;
import X.C5LS;
import X.C92452fcc;
import X.C95591ggT;
import X.C98801hrW;
import X.EnumC23891Lj;
import X.EnumC94754nY;
import X.InterfaceC102330j3q;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.PD1;
import android.database.SQLException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PooledConnectionImpl implements C5LS, C5JX {
    public C100302iMi A00;
    public C100393iPs A01;
    public C23981Ls A02;
    public boolean A03;
    public volatile boolean A04;

    public final class TransactionImpl implements C5JX, C5LR {
        public TransactionImpl() {
        }

        @Override // X.C5JX
        public InterfaceC102330j3q D9b() {
            return PooledConnectionImpl.this.A01;
        }

        @Override // X.InterfaceC83354Cj
        public Object GoK(String str, C4I3 c4i3, Function1 function1) {
            return PooledConnectionImpl.this.GoK(str, c4i3, function1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100702iW4) r11).$t != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:14:0x0055, B:16:0x0061, B:21:0x006c, B:22:0x0090, B:24:0x009c, B:28:0x0075, B:29:0x0079, B:30:0x008c, B:31:0x007a, B:32:0x0083), top: B:13:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083 A[Catch: all -> 0x00a5, TryCatch #0 {all -> 0x00a5, blocks: (B:14:0x0055, B:16:0x0061, B:21:0x006c, B:22:0x0090, B:24:0x009c, B:28:0x0075, B:29:0x0079, B:30:0x008c, B:31:0x007a, B:32:0x0083), top: B:13:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0044  */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC94754nY enumC94754nY, PooledConnectionImpl pooledConnectionImpl, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        C100393iPs c100393iPs;
        C23981Ls c23981Ls;
        C100393iPs c100393iPs2;
        String A0Q;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100393iPs c100393iPs3 = pooledConnectionImpl.A01;
                        C100702iW4.A02(enumC94754nY, c100393iPs3, A01, 1);
                        Object Efz = c100393iPs3.A04.Efz(A01);
                        c100393iPs = c100393iPs3;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r2 = (InterfaceC50971PUj) A01.A02;
                        enumC94754nY = (EnumC94754nY) A01.A01;
                        AnonymousClass054.A01(obj);
                        c100393iPs = r2;
                    }
                    c23981Ls = pooledConnectionImpl.A02;
                    int size = c23981Ls.size();
                    if (c23981Ls.isEmpty()) {
                        c100393iPs2 = pooledConnectionImpl.A01;
                        A0Q = C0PJ.A0Q("SAVEPOINT '", '\'', size);
                    } else {
                        int ordinal = enumC94754nY.ordinal();
                        if (ordinal == 0) {
                            c100393iPs2 = pooledConnectionImpl.A01;
                            A0Q = C4NA.A00(496);
                        } else if (ordinal == 1) {
                            c100393iPs2 = pooledConnectionImpl.A01;
                            A0Q = "BEGIN IMMEDIATE TRANSACTION";
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            c100393iPs2 = pooledConnectionImpl.A01;
                            A0Q = AbstractC213419v.A00(620);
                        }
                    }
                    AbstractC94244mg.A01(c100393iPs2, A0Q);
                    C95591ggT c95591ggT = new C95591ggT();
                    c95591ggT.A00 = size;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c23981Ls.addLast(c95591ggT);
                    return Unit.INSTANCE;
                }
            }
            c23981Ls = pooledConnectionImpl.A02;
            int size2 = c23981Ls.size();
            if (c23981Ls.isEmpty()) {
            }
            AbstractC94244mg.A01(c100393iPs2, A0Q);
            C95591ggT c95591ggT2 = new C95591ggT();
            c95591ggT2.A00 = size2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23981Ls.addLast(c95591ggT2);
            return Unit.INSTANCE;
        } finally {
            c100393iPs.GkH(null);
        }
        A01 = C100702iW4.A01(pooledConnectionImpl, c4i3, 8);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0059, code lost:
    
        if (A00(r12, r13, r6) == r5) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PD1) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004a  */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC94754nY enumC94754nY, PooledConnectionImpl pooledConnectionImpl, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PD1 pd1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? th;
        boolean z = c4i3 instanceof PD1;
        try {
            try {
                if (z) {
                    pd1 = (PD1) c4i3;
                    int i2 = pd1.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pd1.A01 = i2 - Integer.MIN_VALUE;
                        obj = pd1.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pd1.A01;
                        th = 4;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (enumC94754nY == null) {
                                enumC94754nY = EnumC94754nY.A02;
                            }
                            pd1.A02 = interfaceC102348j4H;
                            pd1.A01 = 1;
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    int i3 = pd1.A00;
                                    AnonymousClass054.A01(obj);
                                    th = i3;
                                    boolean z2 = th != 0;
                                    pd1.A02 = obj;
                                    pd1.A01 = 3;
                                    return A02(pooledConnectionImpl, pd1, z2) == enumC23891Lj ? obj : enumC23891Lj;
                                }
                                if (i == 3 || i == 4) {
                                    Object obj2 = pd1.A02;
                                    AnonymousClass054.A01(obj);
                                    return obj2;
                                }
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                Throwable th2 = (Throwable) pd1.A03;
                                AnonymousClass054.A01(obj);
                                throw th2;
                            }
                            interfaceC102348j4H = (InterfaceC102348j4H) pd1.A02;
                            AnonymousClass054.A01(obj);
                        }
                        TransactionImpl transactionImpl = pooledConnectionImpl.new TransactionImpl();
                        pd1.A02 = null;
                        pd1.A00 = 1;
                        pd1.A01 = 2;
                        obj = interfaceC102348j4H.invoke(transactionImpl, pd1);
                        if (obj != enumC23891Lj) {
                            th = 1;
                            if (th != 0) {
                            }
                            pd1.A02 = obj;
                            pd1.A01 = 3;
                            if (A02(pooledConnectionImpl, pd1, z2) == enumC23891Lj) {
                            }
                        }
                    }
                }
                if (i != 0) {
                }
                TransactionImpl transactionImpl2 = pooledConnectionImpl.new TransactionImpl();
                pd1.A02 = null;
                pd1.A00 = 1;
                pd1.A01 = 2;
                obj = interfaceC102348j4H.invoke(transactionImpl2, pd1);
                if (obj != enumC23891Lj) {
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    pd1.A02 = th;
                    pd1.A03 = th4;
                    pd1.A01 = 5;
                    if (A02(pooledConnectionImpl, pd1, false) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw th4;
                }
            }
        } catch (SQLException e) {
            if (th == 0) {
                throw e;
            }
            C0TD.A01(th, e);
            throw null;
        }
        pd1 = new PD1(pooledConnectionImpl, c4i3, 0);
        obj = pd1.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pd1.A01;
        th = 4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C100641iV5) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f A[Catch: all -> 0x00a6, TryCatch #0 {all -> 0x00a6, blocks: (B:14:0x0057, B:16:0x005f, B:18:0x0067, B:21:0x006f, B:22:0x0096, B:26:0x008e, B:27:0x0076, B:30:0x007e, B:31:0x0085, B:32:0x009f, B:33:0x00a5), top: B:13:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f A[Catch: all -> 0x00a6, TRY_ENTER, TryCatch #0 {all -> 0x00a6, blocks: (B:14:0x0057, B:16:0x005f, B:18:0x0067, B:21:0x006f, B:22:0x0096, B:26:0x008e, B:27:0x0076, B:30:0x007e, B:31:0x0085, B:32:0x009f, B:33:0x00a5), top: B:13:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0043  */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PooledConnectionImpl pooledConnectionImpl, C4I3 c4i3, boolean z) {
        C100641iV5 c100641iV5;
        int i;
        C100393iPs c100393iPs;
        C23981Ls c23981Ls;
        C100393iPs c100393iPs2;
        String A00;
        boolean z2 = c4i3 instanceof C100641iV5;
        try {
            if (z2) {
                c100641iV5 = (C100641iV5) c4i3;
                int i2 = c100641iV5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100641iV5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100641iV5.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100641iV5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100393iPs c100393iPs3 = pooledConnectionImpl.A01;
                        c100641iV5.A01 = c100393iPs3;
                        c100641iV5.A03 = z;
                        c100641iV5.A00 = 1;
                        Object Efz = c100393iPs3.A04.Efz(c100641iV5);
                        c100393iPs = c100393iPs3;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c100641iV5.A03;
                        ?? r3 = (InterfaceC50971PUj) c100641iV5.A01;
                        AnonymousClass054.A01(obj);
                        c100393iPs = r3;
                    }
                    c23981Ls = pooledConnectionImpl.A02;
                    if (!c23981Ls.isEmpty()) {
                        throw AnonymousClass001.A0R("Not in a transaction");
                    }
                    C95591ggT c95591ggT = (C95591ggT) AbstractC65058Vlx.A1Y(c23981Ls);
                    if (z) {
                        boolean isEmpty = c23981Ls.isEmpty();
                        c100393iPs2 = pooledConnectionImpl.A01;
                        A00 = isEmpty ? C4NA.A00(128) : C0PJ.A0Q("RELEASE SAVEPOINT '", '\'', c95591ggT.A00);
                    } else {
                        boolean isEmpty2 = c23981Ls.isEmpty();
                        c100393iPs2 = pooledConnectionImpl.A01;
                        A00 = isEmpty2 ? C4NA.A00(49) : C0PJ.A0Q("ROLLBACK TRANSACTION TO SAVEPOINT '", '\'', c95591ggT.A00);
                    }
                    AbstractC94244mg.A01(c100393iPs2, A00);
                    return Unit.INSTANCE;
                }
            }
            c23981Ls = pooledConnectionImpl.A02;
            if (!c23981Ls.isEmpty()) {
            }
        } finally {
            c100393iPs.GkH(null);
        }
        c100641iV5 = new C100641iV5(pooledConnectionImpl, c4i3, 0);
        Object obj2 = c100641iV5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100641iV5.A00;
        if (i != 0) {
        }
    }

    @Override // X.C5JX
    public InterfaceC102330j3q D9b() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r2.A01.A01.inTransaction() != false) goto L12;
     */
    @Override // X.C5LS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean EKe(C4I3 c4i3) {
        String str;
        if (this.A04) {
            str = "Connection is recycled";
        } else {
            C100300iMg c100300iMg = (C100300iMg) c4i3.getContext().get(this.A00);
            if (c100300iMg != null && c100300iMg.A00 == this) {
                boolean z = this.A02.isEmpty() ? false : true;
                return Boolean.valueOf(z);
            }
            str = "Attempted to use connection on a different coroutine";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C92452fcc) r9).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0044  */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.PUj] */
    @Override // X.InterfaceC83354Cj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GoK(String str, C4I3 c4i3, Function1 function1) {
        C92452fcc A01;
        int i;
        String str2;
        C100393iPs c100393iPs;
        boolean z = c4i3 instanceof C92452fcc;
        try {
            try {
                if (z) {
                    A01 = (C92452fcc) c4i3;
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (this.A04) {
                                str2 = "Connection is recycled";
                            } else {
                                C100300iMg c100300iMg = (C100300iMg) A01.getContext().get(this.A00);
                                if (c100300iMg == null || c100300iMg.A00 != this) {
                                    str2 = "Attempted to use connection on a different coroutine";
                                } else {
                                    C100393iPs c100393iPs2 = this.A01;
                                    A01.A01 = str;
                                    C92452fcc.A02(function1, c100393iPs2, A01, 1);
                                    Object Efz = c100393iPs2.A04.Efz(A01);
                                    c100393iPs = c100393iPs2;
                                    if (Efz == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            AbstractC1015352d.A00(str2);
                            throw C0PS.createAndThrow();
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r4 = (InterfaceC50971PUj) A01.A03;
                        function1 = (Function1) A01.A02;
                        str = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                        c100393iPs = r4;
                        C98801hrW c98801hrW = new C98801hrW(this, this.A01.Fwg(str));
                        Object invoke = function1.invoke(c98801hrW);
                        AbstractC03640Hv.A00(c98801hrW);
                        return invoke;
                    }
                }
                Object invoke2 = function1.invoke(c98801hrW);
                AbstractC03640Hv.A00(c98801hrW);
                return invoke2;
            } finally {
            }
            C98801hrW c98801hrW2 = new C98801hrW(this, this.A01.Fwg(str));
        } finally {
            c100393iPs.GkH(null);
        }
        A01 = C92452fcc.A01(this, c4i3, 3);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }

    @Override // X.C5LS
    public Object Gqc(EnumC94754nY enumC94754nY, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        String str;
        if (this.A04) {
            str = "Connection is recycled";
        } else {
            C100300iMg c100300iMg = (C100300iMg) c4i3.getContext().get(this.A00);
            if (c100300iMg != null && c100300iMg.A00 == this) {
                return A01(enumC94754nY, this, c4i3, interfaceC102348j4H);
            }
            str = "Attempted to use connection on a different coroutine";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }
}
