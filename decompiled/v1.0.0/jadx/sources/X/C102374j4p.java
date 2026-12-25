package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.j4p, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102374j4p extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C102374j4p(Object obj, int i) {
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
                cls = C194309h5.class;
                str = "getMessageDataModels(Ljava/util/List;)Ljava/util/List;";
                i2 = 0;
                i3 = 1;
                str2 = "getMessageDataModels";
                break;
            case 2:
                cls = C104348jfP.class;
                str = "sourceTypeForResult(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/result/MessageListResult;)Lcom/facebook/messaging/msys/messagelist/datasource/MessageListDataSourceType;";
                i2 = 0;
                i3 = 1;
                str2 = "sourceTypeForResult";
                break;
            case 3:
            case 5:
                cls = C58187Sl1.class;
                str = "onSourceMountChanged(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$HostBinding;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSourceMountChanged";
                break;
            case 4:
            default:
                cls = C58187Sl1.class;
                str = "onSourceVisible(Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pThreadStore$HostBinding;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSourceVisible";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(obj);
                C104814jsh c104814jsh = ((C104348jfP) this.receiver).A0I;
                return (c104814jsh == null || c104814jsh.A01 != obj) ? EnumC95107gXI.A04 : c104814jsh.A00;
            case 3:
                C61333U4z c61333U4z = (C61333U4z) obj;
                C65054Vlt.A13(c61333U4z);
                ((C58187Sl1) this.receiver).A0W(c61333U4z);
                return Unit.INSTANCE;
            case 4:
                C61333U4z c61333U4z2 = (C61333U4z) obj;
                C65054Vlt.A13(c61333U4z2);
                ((C58187Sl1) this.receiver).A0X(c61333U4z2);
                return Unit.INSTANCE;
            case 5:
                C61333U4z c61333U4z3 = (C61333U4z) obj;
                C65054Vlt.A13(c61333U4z3);
                ((C58187Sl1) this.receiver).A0W(c61333U4z3);
                return Unit.INSTANCE;
            case 6:
                C61333U4z c61333U4z4 = (C61333U4z) obj;
                C65054Vlt.A13(c61333U4z4);
                ((C58187Sl1) this.receiver).A0X(c61333U4z4);
                return Unit.INSTANCE;
            default:
                return C194309h5.A01((List) obj);
        }
    }
}
