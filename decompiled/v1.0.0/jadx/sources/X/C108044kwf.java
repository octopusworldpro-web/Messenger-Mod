package X;

import android.view.Window;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108044kwf extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C108044kwf(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                cls = C49479Oko.class;
                str = "deserializeWithoutArchiveAudience(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "deserializeWithoutArchiveAudience";
                break;
            case 3:
                cls = C102474j79.class;
                str = "finishTimedOutSharedContentLoad(ILjava/util/List;)V";
                i2 = 0;
                i3 = 2;
                str2 = "finishTimedOutSharedContentLoad";
                break;
            default:
                cls = C107278kev.class;
                str = "restore(Landroid/view/Window;I)V";
                i2 = 0;
                i3 = 2;
                str2 = "restore";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        if (r2.A0z == false) goto L27;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Integer valueOf;
        boolean z;
        switch (this.$t) {
            case 3:
                int A00 = AnonymousClass001.A00(obj);
                List list = (List) obj2;
                C65054Vlt.A17(list, 1);
                C102474j79 c102474j79 = (C102474j79) this.receiver;
                C102471j75 c102471j75 = c102474j79.A0O;
                synchronized (c102471j75) {
                    Function1 function1 = c102471j75.A07;
                    valueOf = Integer.valueOf(A00);
                    if (AbstractC213719y.A1W(valueOf, function1)) {
                        c102471j75.A03 = valueOf;
                    }
                }
                C102471j75.A01(c102471j75, new C58014SiA(A00, 38));
                c102474j79.A0Q.A06(A00);
                c102474j79.A0R.A06(A00);
                C107062kWY c107062kWY = c102474j79.A0P;
                synchronized (c107062kWY) {
                    if (A00 == c107062kWY.A00) {
                        c107062kWY.A01 = false;
                        c107062kWY.A02 = false;
                    }
                }
                synchronized (c102474j79) {
                    if (!c102474j79.hasActiveObservers() || !c107062kWY.A00(A00)) {
                        break;
                    } else {
                        c102474j79.A0a = true;
                        c102474j79.A0n = list;
                        if (!c102474j79.A10) {
                            z = false;
                            break;
                        }
                        z = true;
                        c102474j79.A10 = z;
                        c102474j79.A0z = true;
                        c102474j79.A0x = true;
                        c102474j79.A0y = true;
                        Integer num = c102474j79.A0m;
                        c102474j79.A0f = (num == null || num.intValue() != A00) ? EnumC104578jo9.A03 : EnumC104578jo9.A06;
                        c102474j79.A0o = C92368fay.A00;
                        C102474j79.A04(c102474j79.A04, c102474j79, C0PC.A0N, valueOf);
                        break;
                    }
                }
            case 4:
                Window window = (Window) obj;
                int A002 = AnonymousClass001.A00(obj2);
                C65054Vlt.A13(window);
                C107278kev.A01(window, A002);
                break;
            default:
                return ((C49479Oko) this.receiver).A01((String) obj);
        }
        return Unit.INSTANCE;
    }
}
