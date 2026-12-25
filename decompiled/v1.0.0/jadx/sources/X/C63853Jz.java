package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63853Jz extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63853Jz(Function1 function1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                C63853Jz c63853Jz = new C63853Jz((Function1) this.A02, c4i3);
                c63853Jz.A01 = obj;
                return c63853Jz;
            case 1:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 1;
                return new C63853Jz(obj5, obj4, c4i3, i2);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                break;
            case 4:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 4;
                return new C63853Jz(obj5, obj4, c4i3, i2);
            default:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 5;
                return new C63853Jz(obj5, obj4, c4i3, i2);
        }
        return new C63853Jz(obj2, obj3, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C63853Jz c63853Jz;
        if (this.$t != 0) {
            c63853Jz = (C63853Jz) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c63853Jz = new C63853Jz((Function1) this.A02, (C4I3) obj2);
            c63853Jz.A01 = obj;
        }
        return c63853Jz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        int i;
        Object obj2;
        Object obj3;
        C4I3 c4i3;
        int i2;
        Object A00;
        int i3 = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.A00;
        switch (i3) {
            case 0:
                if (i4 == 0) {
                    AbstractC213619x.A1P(obj);
                    if (((InterfaceC27704DxS) this.A01).getCoroutineContext().get(C96444qe.A01) == null) {
                        throw AnonymousClass001.A0R("Expected a TransactionElement in the CoroutineContext but none was found.");
                    }
                    Function1 function1 = (Function1) this.A02;
                    this.A00 = 1;
                    A00 = function1.invoke(this);
                    return A00 != enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A01;
                    InterfaceC27418DsM A02 = C20U.A02(anonymousClass206.A0I);
                    C27687DxB c27687DxB = new C27687DxB(this.A02, anonymousClass206, null, 1);
                    this.A00 = 1;
                    A01 = C20Y.A00(this, c27687DxB, A02);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                i = 1;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    obj2 = this.A02;
                    obj3 = this.A01;
                    c4i3 = null;
                    i2 = 56;
                    GT5 gt5 = new GT5(obj2, obj3, c4i3, i2);
                    this.A00 = i;
                    A00 = C1F3.A00(this, gt5);
                    if (A00 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                i = 1;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    obj2 = this.A02;
                    obj3 = this.A01;
                    c4i3 = null;
                    i2 = 57;
                    GT5 gt52 = new GT5(obj2, obj3, c4i3, i2);
                    this.A00 = i;
                    A00 = C1F3.A00(this, gt52);
                    if (A00 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 4:
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    FtsThreadsFetchRepository ftsThreadsFetchRepository = (FtsThreadsFetchRepository) AbstractC213519w.A0l(((FtsThreadsFetchNotificationHandler) this.A01).A07);
                    C67393bh c67393bh = (C67393bh) this.A02;
                    String str = c67393bh.A03;
                    int i5 = c67393bh.A00;
                    int i6 = c67393bh.A01;
                    boolean z = c67393bh.A04;
                    this.A00 = 1;
                    A01 = FtsThreadsFetchRepository.A01(ftsThreadsFetchRepository, str, this, i5, i6, z);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = (FtsThreadsFetchNotificationHandler) this.A01;
                    C67393bh c67393bh2 = (C67393bh) this.A02;
                    this.A00 = 1;
                    A00 = FtsThreadsFetchNotificationHandler.A04(ftsThreadsFetchNotificationHandler, c67393bh2, this);
                    if (A00 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C63853Jz(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
    }
}
