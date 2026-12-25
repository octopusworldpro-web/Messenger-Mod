package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.facebook.pando.PandoGraphQLRequest;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63653Je extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C63653Je(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context;
        int i;
        switch (this.$t) {
            case 0:
                try {
                    AbstractC213619x.A1O(C96W.A01);
                } catch (Throwable unused) {
                }
                context = (Context) this.A00;
                i = 2132869423;
                break;
            case 1:
                try {
                    AbstractC213619x.A1O(C96W.A01);
                } catch (Throwable unused2) {
                }
                context = (Context) this.A00;
                i = 2132869424;
                break;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C26141Yf c26141Yf = (C26141Yf) this.A00;
                map.put("state.treeId", Integer.valueOf(c26141Yf.A00));
                map.put("state.hookKey", c26141Yf.A01.A01);
                map.put("state.owner", null);
                C26181Yj c26181Yj = (C26181Yj) this.A01;
                map.put("reader.treeId", Integer.valueOf(c26181Yj.A00));
                String str = c26181Yj.A02;
                if (str != null) {
                    map.put("reader.description", str);
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                return ((PandoGraphQLRequest) this.A01).responseConstructor.invoke(((Function1) this.A00).invoke(obj));
            default:
                ((C2S1) this.A01).A0B.remove(this.A00);
                return Unit.INSTANCE;
        }
        return new ContextThemeWrapper(context, i);
    }
}
