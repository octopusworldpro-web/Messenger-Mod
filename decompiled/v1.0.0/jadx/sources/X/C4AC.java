package X;

import com.facebook.pando.NodeStoreJNI;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AC(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        NodeStoreJNI nodeStoreJNI;
        long j;
        String str;
        char c;
        char fieldStateNative;
        switch (this.$t) {
            case 0:
                String str2 = ((C27551bv) this.A01).A01.identifier;
                Object obj = this.A00;
                String A03 = C48921OYx.A00.A03(this.A02);
                StringBuilder A0y = AnonymousClass001.A0y("[", str2);
                A0y.append("] snapshot ended failed request=");
                A0y.append(obj);
                return AbstractC213719y.A0s(" reason=", A03, A0y);
            case 1:
                C395320w c395320w = (C395320w) this.A00;
                InterfaceC84804Kb interfaceC84804Kb = ((C54792qg) this.A01).A0C;
                c395320w.element = interfaceC84804Kb != null ? interfaceC84804Kb.verifyAuthToken(this.A02) : false;
                return Unit.INSTANCE;
            case 2:
                nodeStoreJNI = (NodeStoreJNI) this.A01;
                j = ((C71763jh) this.A00).A00;
                str = this.A02;
                c = 'd';
                break;
            case 3:
                nodeStoreJNI = (NodeStoreJNI) this.A01;
                j = ((C71763jh) this.A00).A00;
                str = this.A02;
                c = 'l';
                break;
            default:
                nodeStoreJNI = (NodeStoreJNI) this.A01;
                j = ((C71763jh) this.A00).A00;
                str = this.A02;
                c = 'o';
                break;
        }
        fieldStateNative = nodeStoreJNI.fieldStateNative(j, str, c);
        return Character.valueOf(fieldStateNative);
    }
}
