package X;

import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Iz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104975Iz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ Function1 $callback;
    public final /* synthetic */ boolean $includeOpenPersistentMenuInCallback = false;
    public final /* synthetic */ String $pageId;
    public final /* synthetic */ C97304sH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104975Iz(C97304sH c97304sH, String str, Function1 function1) {
        super(1);
        this.this$0 = c97304sH;
        this.$pageId = str;
        this.$callback = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        this.this$0.A03.put(this.$pageId, list);
        boolean z = this.$includeOpenPersistentMenuInCallback;
        Function1 function1 = this.$callback;
        if (z) {
            function1.invoke(list);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (!((AiPageCustomCommand) obj2).A06) {
                    A11.add(obj2);
                }
            }
            function1.invoke(A11);
        }
        return Unit.INSTANCE;
    }
}
