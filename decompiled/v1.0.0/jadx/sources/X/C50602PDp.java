package X;

import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import com.meta.mdcore.persistence.impl.SerialCoroutineExecutorWithInitializer;
import com.meta.mdcore.resnapshot.MDCoreResnapshotHandler;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50602PDp extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50602PDp(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        int i;
        Object obj;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                obj2 = this.A01;
                i2 = 0;
                return new C50602PDp(obj, obj2, c4i3, i2);
            case 1:
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A02;
                i = 1;
                break;
            case 2:
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A02;
                i = 2;
                break;
            default:
                obj = this.A02;
                obj2 = this.A01;
                i2 = 3;
                return new C50602PDp(obj, obj2, c4i3, i2);
        }
        return new C50602PDp(mDCoreAuthoritativeStoreImpl, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4I3 c4i3;
        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl;
        int i;
        C50602PDp c50602PDp;
        switch (this.$t) {
            case 1:
                c4i3 = (C4I3) obj;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A02;
                i = 1;
                c50602PDp = new C50602PDp(mDCoreAuthoritativeStoreImpl, c4i3, i);
                break;
            case 2:
                c4i3 = (C4I3) obj;
                mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A02;
                i = 2;
                c50602PDp = new C50602PDp(mDCoreAuthoritativeStoreImpl, c4i3, i);
                break;
            default:
                c50602PDp = (C50602PDp) AbstractC27617Dvx.A0l(obj, this);
                break;
        }
        return c50602PDp.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0162, code lost:
    
        if (r1.A02 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0097, code lost:
    
        if (r1.A02 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0166, code lost:
    
        return r1.A01;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List<C71773ji> list;
        ConcurrentHashMap concurrentHashMap;
        InterfaceC166068Ok A05;
        AbstractMap A15;
        C105855Ny c105855Ny;
        AbstractMap A152;
        InterfaceC166068Ok A052;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = (Function1) this.A02;
                    this.A00 = 1;
                    obj = function1.invoke(this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C1609280x c1609280x = (C1609280x) obj;
                if (c1609280x.A01 != null) {
                    ((InterfaceC166078Ol) this.A01).AeV(c1609280x);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    A152 = (AbstractMap) this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl = (MDCoreAuthoritativeStoreImpl) this.A02;
                    if (mDCoreAuthoritativeStoreImpl.A06.A00.A04) {
                        c105855Ny = mDCoreAuthoritativeStoreImpl.A09;
                        break;
                    } else if (mDCoreAuthoritativeStoreImpl.A0o) {
                        return mDCoreAuthoritativeStoreImpl.A0J;
                    }
                    mDCoreAuthoritativeStoreImpl.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl), "Loading message list pagination cursors from DB");
                    A152 = C5N9.A15();
                    SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer = mDCoreAuthoritativeStoreImpl.A0D;
                    C50601PDo c50601PDo = new C50601PDo(mDCoreAuthoritativeStoreImpl, null, 34);
                    this.A01 = A152;
                    this.A00 = 1;
                    obj = serialCoroutineExecutorWithInitializer.A01(c50601PDo, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                Iterator A0g = AbstractC27617Dvx.A0g(obj);
                while (A0g.hasNext()) {
                    C3MU c3mu = (C3MU) A0g.next();
                    A152.put(c3mu.A03, c3mu);
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl2 = (MDCoreAuthoritativeStoreImpl) this.A02;
                if (mDCoreAuthoritativeStoreImpl2.A06.A00.A04) {
                    C105855Ny c105855Ny2 = mDCoreAuthoritativeStoreImpl2.A09;
                    synchronized (c105855Ny2.A00) {
                        if (c105855Ny2.A02) {
                            mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Race condition detected when loading message list cursors from DB");
                            A052 = c105855Ny2.A01;
                        } else {
                            mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Successfully hydrated message list pagination cursors from DB!");
                            A052 = AbstractC98254hc9.A05(A152);
                            c105855Ny2.A01 = A052;
                            c105855Ny2.A02 = true;
                        }
                    }
                    return A052;
                }
                concurrentHashMap = mDCoreAuthoritativeStoreImpl2.A0J;
                synchronized (concurrentHashMap) {
                    if (mDCoreAuthoritativeStoreImpl2.A0o) {
                        mDCoreAuthoritativeStoreImpl2.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Race condition detected when loading message list cursors from DB");
                    } else {
                        concurrentHashMap.clear();
                        Iterator A17 = AnonymousClass001.A17(A152);
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            concurrentHashMap.put(AnonymousClass001.A0r(A1B), (C3MU) A1B.getValue());
                        }
                        mDCoreAuthoritativeStoreImpl2.A0o = true;
                        mDCoreAuthoritativeStoreImpl2.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl2), "Successfully hydrated message list pagination cursors from DB!");
                    }
                    return concurrentHashMap;
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        A15 = (AbstractMap) this.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl3 = (MDCoreAuthoritativeStoreImpl) this.A02;
                        if (mDCoreAuthoritativeStoreImpl3.A06.A00.A04) {
                            c105855Ny = mDCoreAuthoritativeStoreImpl3.A07;
                            break;
                        } else if (mDCoreAuthoritativeStoreImpl3.A0n) {
                            return mDCoreAuthoritativeStoreImpl3.A0H;
                        }
                        mDCoreAuthoritativeStoreImpl3.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl3), "Loading auth store pagination cursors from DB");
                        A15 = C5N9.A15();
                        SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer2 = mDCoreAuthoritativeStoreImpl3.A0D;
                        C50601PDo c50601PDo2 = new C50601PDo(mDCoreAuthoritativeStoreImpl3, null, 35);
                        this.A01 = A15;
                        this.A00 = 1;
                        obj = serialCoroutineExecutorWithInitializer2.A01(c50601PDo2, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    list = (List) obj;
                } catch (NullPointerException e) {
                    MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl4 = (MDCoreAuthoritativeStoreImpl) this.A02;
                    mDCoreAuthoritativeStoreImpl4.A01.e(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl4), "Failed to load pagination cursors from DB due to corrupted data", e);
                    list = C92368fay.A00;
                }
                for (C71773ji c71773ji : list) {
                    String str = c71773ji.A02;
                    String str2 = c71773ji.A01;
                    C48665OJz c48665OJz = new C48665OJz(str2.equals("all") ? C47039NgP.A00 : new C105785Nm(str2), str, c71773ji.A03);
                    int i = c71773ji.A00;
                    java.util.Map map = (java.util.Map) A15.get(C5N9.A0l(i));
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    A15.put(C5N9.A0l(i), AbstractC27621Dw1.A0c(c48665OJz, c71773ji, map));
                }
                MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl5 = (MDCoreAuthoritativeStoreImpl) this.A02;
                if (mDCoreAuthoritativeStoreImpl5.A06.A00.A04) {
                    C105855Ny c105855Ny3 = mDCoreAuthoritativeStoreImpl5.A07;
                    synchronized (c105855Ny3.A00) {
                        if (c105855Ny3.A02) {
                            mDCoreAuthoritativeStoreImpl5.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl5), "Race condition detected when loading folder cursors from DB");
                            A05 = c105855Ny3.A01;
                        } else {
                            mDCoreAuthoritativeStoreImpl5.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl5), "Successfully hydrated auth store pagination cursors from DB!");
                            A05 = AbstractC98254hc9.A05(A15);
                            c105855Ny3.A01 = A05;
                            c105855Ny3.A02 = true;
                        }
                    }
                    return A05;
                }
                concurrentHashMap = mDCoreAuthoritativeStoreImpl5.A0H;
                synchronized (concurrentHashMap) {
                    if (mDCoreAuthoritativeStoreImpl5.A0n) {
                        mDCoreAuthoritativeStoreImpl5.A01.w(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl5), "Race condition detected when loading folder cursors from DB");
                    } else {
                        concurrentHashMap.clear();
                        Iterator A172 = AnonymousClass001.A17(A15);
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            concurrentHashMap.put(C5N9.A0l(AnonymousClass001.A00(A1B2.getKey())), (java.util.Map) A1B2.getValue());
                        }
                        mDCoreAuthoritativeStoreImpl5.A0n = true;
                        mDCoreAuthoritativeStoreImpl5.A01.i(MDCoreAuthoritativeStoreImpl.A0I(mDCoreAuthoritativeStoreImpl5), "Successfully hydrated auth store pagination cursors from DB!");
                    }
                    return concurrentHashMap;
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                MDCoreResnapshotHandler mDCoreResnapshotHandler = (MDCoreResnapshotHandler) this.A02;
                C7WZ c7wz = mDCoreResnapshotHandler.A01;
                int i2 = mDCoreResnapshotHandler.A00;
                c7wz.FX1((Integer) this.A01, i2);
                c7wz.Bft().i(C5N8.A00(508), C0PJ.A0V("Clear succeeded for inbox resnapshot for syncGroupId=", i2));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50602PDp(MDCoreAuthoritativeStoreImpl mDCoreAuthoritativeStoreImpl, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = mDCoreAuthoritativeStoreImpl;
    }
}
