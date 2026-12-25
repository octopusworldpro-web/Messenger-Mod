package X;

import android.os.Process;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3AI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AI extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $name;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AI(String str) {
        super(1);
        this.$name = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        map.put("name", this.$name);
        map.put("threadPriority", Integer.valueOf(Process.getThreadPriority(Process.myTid())));
        return Unit.INSTANCE;
    }
}
