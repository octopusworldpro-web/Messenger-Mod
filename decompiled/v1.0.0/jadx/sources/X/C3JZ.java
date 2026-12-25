package X;

import android.content.Context;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreContactServiceBootstrapper;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3JZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3JZ(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        String str = this.A02;
        Object obj3 = this.A00;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C3JZ(obj2, obj3, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C3JZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x016e: IF  (r1 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:99:0x0177, block:B:96:0x016e */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        C75832abE c75832abE;
        InterfaceC80367c2m A01;
        boolean z3;
        switch (this.$t) {
            case 0:
                AnonymousClass054.A01(obj);
                C29105Ejs c29105Ejs = (C29105Ejs) this.A01;
                String str = this.A02;
                Function0 function0 = (Function0) this.A00;
                C65054Vlt.A13(str);
                C65054Vlt.A14(function0);
                try {
                    C76352amR c76352amR = c29105Ejs.A03;
                    Context context = c29105Ejs.A00;
                    try {
                        c76352amR.A01(context);
                        if (AbstractC213719y.A1a(function0)) {
                            c76352amR.A02(context, "machine_id", str.getBytes(C31D.A05));
                            c29105Ejs.A02.A01("machine_id_store_success");
                        }
                    } catch (Throwable unused) {
                        c29105Ejs.A02.A01("machine_id_store_not_available");
                    }
                    break;
                } catch (Exception e) {
                    c29105Ejs.A02.A01("machine_id_store_error");
                    c29105Ejs.A01.softReport("FbMachineIdStorageApi", "Failed to store machine_id to StorageApi", e);
                    break;
                }
            case 1:
                AnonymousClass054.A01(obj);
                MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper = (MDCoreContactServiceBootstrapper) this.A01;
                String str2 = this.A02;
                C72673la c72673la = (C72673la) this.A00;
                Object obj2 = null;
                boolean z4 = false;
                try {
                    try {
                        obj2 = AbstractC21971Cx.A05(mDCoreContactServiceBootstrapper.A02, 213176);
                        c75832abE = (C75832abE) obj2;
                        A01 = c75832abE.A01(str2);
                        z3 = !(A01 instanceof C76513tL);
                        try {
                        } catch (CancellationException e2) {
                            e = e2;
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            z4 = z3;
                            z2 = false;
                            C1LZ.A03.e("MDCoreContactServiceBootstrapper", "Contact infrastructure initialization failed", th);
                            Integer num = C0PC.A01;
                            String A0f = AnonymousClass001.A0f(th);
                            C76513tL c76513tL = new C76513tL();
                            c76513tL.A00 = num;
                            c76513tL.A01 = A0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c72673la.A03(c76513tL);
                            if (!z2 && z4) {
                                MDCoreContactServiceBootstrapper.A02((C75832abE) obj2);
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (Throwable th2) {
                        if (!z && 0 != 0) {
                            MDCoreContactServiceBootstrapper.A02((C75832abE) null);
                        }
                        throw th2;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                } catch (Throwable th3) {
                    th = th3;
                }
                try {
                    synchronized (mDCoreContactServiceBootstrapper.A05) {
                        if (!mDCoreContactServiceBootstrapper.A01 && z3) {
                            MessengerContactDelegate A00 = MDCoreContactServiceBootstrapper.A00(mDCoreContactServiceBootstrapper);
                            MessengerMDCoreContactServiceManager$StartedService messengerMDCoreContactServiceManager$StartedService = c75832abE.A04;
                            A00.A06 = messengerMDCoreContactServiceManager$StartedService != null ? messengerMDCoreContactServiceManager$StartedService.A00 : null;
                            mDCoreContactServiceBootstrapper.A09 = c75832abE;
                            z4 = true;
                        }
                        if (mDCoreContactServiceBootstrapper.A01) {
                            c72673la.A02();
                        } else {
                            c72673la.A03(A01);
                        }
                    }
                    if (!z4 && z3) {
                        MDCoreContactServiceBootstrapper.A02(c75832abE);
                    }
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Throwable th4) {
                    th = th4;
                    z2 = false;
                    z4 = z3;
                    C1LZ.A03.e("MDCoreContactServiceBootstrapper", "Contact infrastructure initialization failed", th);
                    Integer num2 = C0PC.A01;
                    String A0f2 = AnonymousClass001.A0f(th);
                    C76513tL c76513tL2 = new C76513tL();
                    c76513tL2.A00 = num2;
                    c76513tL2.A01 = A0f2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c72673la.A03(c76513tL2);
                    if (!z2) {
                        MDCoreContactServiceBootstrapper.A02((C75832abE) obj2);
                    }
                    return Unit.INSTANCE;
                }
            default:
                AbstractC213619x.A1P(obj);
                C2J7 c2j7 = (C2J7) this.A01;
                String str3 = this.A02;
                C43882Ne c43882Ne = (C43882Ne) this.A00;
                C43862Nc c43862Nc = c43882Ne.A01;
                C0T4 c0t4 = c2j7.A02;
                AbstractC61843Ax abstractC61843Ax = (AbstractC61843Ax) c0t4.getValue();
                if (c43862Nc == null) {
                    abstractC61843Ax.remove(str3);
                } else {
                    OutputStream write = abstractC61843Ax.write(str3);
                    try {
                        AnonymousClass296 A002 = AnonymousClass296.A00();
                        C2L7 A0K = A002.A0K();
                        A0K.A0u("bloksVersionId", c43862Nc.A01);
                        C2LU A0i = A0K.A0i("promotions");
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c43862Nc.A00);
                        while (A0I.hasNext()) {
                            C4LT c4lt = ((C2OM) A0I.next()).A00.A00;
                            if (c4lt != null) {
                                A0i._children.add(new C54222pa(c4lt));
                            }
                        }
                        A002.A0a(write, A0K);
                        write.close();
                    } catch (Throwable th5) {
                        try {
                            throw th5;
                        } catch (Throwable th6) {
                            AbstractC65057Vlw.A00(write, th5);
                            throw th6;
                        }
                    }
                }
                long j = c43882Ne.A00;
                C2KT c2kt = ((C2Kd) c0t4.getValue()).A01;
                Long valueOf = Long.valueOf(j);
                C65054Vlt.A13(str3);
                c2kt.A00.GFg(valueOf, str3, "metadata");
                break;
        }
        return Unit.INSTANCE;
    }
}
