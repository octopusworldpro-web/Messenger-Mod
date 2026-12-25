package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gef, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31552Gef extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $gridViewId;
    public final /* synthetic */ String $kind;
    public final /* synthetic */ C29020EhU $merchantRanking;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $presentationId;
    public final /* synthetic */ C30415FvW $row;
    public final /* synthetic */ InterfaceC102340j46 $tileExtras;
    public final /* synthetic */ String $widgetId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31552Gef(C29020EhU c29020EhU, C30415FvW c30415FvW, String str, String str2, String str3, String str4, String str5, InterfaceC102340j46 interfaceC102340j46) {
        super(3);
        this.$row = c30415FvW;
        this.$messageId = str;
        this.$presentationId = str2;
        this.$widgetId = str3;
        this.$kind = str4;
        this.$merchantRanking = c29020EhU;
        this.$tileExtras = interfaceC102340j46;
        this.$gridViewId = str5;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
            C30415FvW c30415FvW = this.$row;
            String str = this.$messageId;
            String str2 = this.$presentationId;
            String str3 = this.$widgetId;
            String str4 = this.$kind;
            C29020EhU c29020EhU = this.$merchantRanking;
            InterfaceC102340j46 interfaceC102340j46 = this.$tileExtras;
            String str5 = this.$gridViewId;
            C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
            FZb.A0F(interfaceC05310Qg, null, c29020EhU, c30415FvW, str, str2, str3, str4, str5, interfaceC102340j46, 262144, 256);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
