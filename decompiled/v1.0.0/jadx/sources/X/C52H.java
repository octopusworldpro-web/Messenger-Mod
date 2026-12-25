package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import kotlin.Unit;

/* renamed from: X.52H, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52H extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52H(Lifecycle lifecycle, Lifecycle.State state, InterfaceC27418DsM interfaceC27418DsM, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = lifecycle;
        this.A04 = state;
        this.A01 = interfaceC27418DsM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                C52H c52h = new C52H((Lifecycle) this.A03, (Lifecycle.State) this.A04, (InterfaceC27418DsM) this.A01, c4i3, 0);
                c52h.A02 = obj;
                return c52h;
            case 1:
                obj5 = this.A01;
                obj3 = this.A02;
                obj4 = this.A03;
                obj2 = this.A04;
                i = 1;
                break;
            case 2:
                obj2 = this.A04;
                obj3 = this.A02;
                obj4 = this.A03;
                obj5 = this.A01;
                i = 2;
                break;
            default:
                C52H c52h2 = new C52H((Mailbox) this.A03, (Collection) this.A04, c4i3);
                c52h2.A01 = obj;
                return c52h2;
        }
        return new C52H(obj5, obj4, obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C52H) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC84634Jg interfaceC84634Jg;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    interfaceC84634Jg = (InterfaceC84634Jg) this.A02;
                    Lifecycle lifecycle = (Lifecycle) this.A03;
                    Lifecycle.State state = (Lifecycle.State) this.A04;
                    C1014451u c1014451u = new C1014451u(this.A01, interfaceC84634Jg, (C4I3) null, 0);
                    this.A02 = interfaceC84634Jg;
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c1014451u, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                interfaceC84634Jg.AdM(null);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    final C9Th c9Th = (C9Th) this.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = c9Th.A04;
                    final C36481uQ c36481uQ = (C36481uQ) this.A02;
                    final C9Ti c9Ti = (C9Ti) this.A03;
                    final C9Tj c9Tj = (C9Tj) this.A04;
                    InterfaceC27419DsN interfaceC27419DsN = new InterfaceC27419DsN() { // from class: X.9Tp
                        /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
                        
                            if (X.AbstractC213719y.A1a(r2) == false) goto L25;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
                        
                            if (((java.util.Set) r0.A00.getValue()).contains(r1) == false) goto L10;
                         */
                        @Override // X.InterfaceC27419DsN
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                            C9Tq c9Tq = (C9Tq) obj2;
                            if (c9Tq != null) {
                                C9Th c9Th2 = c9Th;
                                C36481uQ c36481uQ2 = c36481uQ;
                                ThreadKey threadKey = c36481uQ2.threadKey;
                                EnumC99444wT enumC99444wT = c36481uQ2.threadViewSource;
                                C9Ti c9Ti2 = c9Ti;
                                boolean z = (threadKey == null || (r1 = threadKey.A0z()) == null) ? false : true;
                                C39789KDc c39789KDc = new C39789KDc(c9Tj, c36481uQ2, 6);
                                if (C62403Db.A00(c9Tq, AbstractC33231nU.A01, (C62403Db) c9Th2.A02)) {
                                    ThreadKey threadKey2 = c9Tq.A00;
                                    C65054Vlt.A13(threadKey2);
                                    if (!z && threadKey2.equals(threadKey) && enumC99444wT == EnumC99444wT.A1E && threadKey2.A1c()) {
                                        boolean z2 = c9Tq.A01 == C0PC.A00;
                                        if (!AbstractC213619x.A1a(z2)) {
                                            C180008tf c180008tf = c36481uQ2.threadViewCreator;
                                            if (c180008tf == null) {
                                                C65054Vlt.A1C("threadViewCreator");
                                                throw C0PS.createAndThrow();
                                            }
                                            AbstractC181348w4 abstractC181348w4 = (AbstractC181348w4) c180008tf.A1M.getValue();
                                            if (abstractC181348w4 != null) {
                                                abstractC181348w4.A0v();
                                            }
                                        }
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(interfaceC27419DsN, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw new C0T3();
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    C4N8 c4n8 = (C4N8) this.A04;
                    Object obj2 = this.A02;
                    C52W c52w = new C52W(1, this.A01, this.A03, obj2);
                    this.A00 = 1;
                    if (c4n8.collect(c52w, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw new C0T3();
            default:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    Collection collection = (Collection) this.A04;
                    C52Y c52y = new C52Y(collection, interfaceC51740Pks);
                    Mailbox mailbox = (Mailbox) this.A03;
                    mailbox.addStoredProcedureChangedListener(c52y);
                    C52B c52b = new C52B(15, mailbox, collection, c52y);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C2G5.A00(this, c52b, interfaceC51740Pks) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52H(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52H(Mailbox mailbox, Collection collection, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = mailbox;
        this.A04 = collection;
    }
}
