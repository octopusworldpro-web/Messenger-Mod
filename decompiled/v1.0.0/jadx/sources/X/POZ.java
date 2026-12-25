package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POZ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ java.util.Set $current;
    public final /* synthetic */ View $editorView;
    public final /* synthetic */ Function1 $onResult;
    public final /* synthetic */ boolean $readonly;
    public final /* synthetic */ int $revision;
    public final /* synthetic */ String $viewerId;
    public final /* synthetic */ C47015Nfz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POZ(View view, C47015Nfz c47015Nfz, String str, java.util.Set set, Function1 function1, int i, boolean z) {
        super(1);
        this.this$0 = c47015Nfz;
        this.$editorView = view;
        this.$revision = i;
        this.$onResult = function1;
        this.$readonly = z;
        this.$current = set;
        this.$viewerId = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Set set = (java.util.Set) obj;
        C65054Vlt.A13(set);
        C47015Nfz c47015Nfz = this.this$0;
        if (c47015Nfz.mView == this.$editorView && !C47015Nfz.A0F(c47015Nfz) && !InterfaceC23883BqS.A09(this.this$0.A0Z) && AbstractC45135MnE.A09(this.this$0.A0X) == this.$revision) {
            Function1 function1 = this.$onResult;
            if (this.$readonly) {
                java.util.Set set2 = this.$current;
                String str = this.$viewerId;
                C65054Vlt.A13(set2);
                if (str != null) {
                    set2 = set.contains(str) ? AbstractC59482zW.A01(str, set2) : AbstractC59482zW.A03(str, set2);
                }
                set = set2;
            }
            function1.invoke(set);
        }
        return Unit.INSTANCE;
    }
}
