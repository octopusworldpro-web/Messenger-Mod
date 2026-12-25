package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DnH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27165DnH extends C92372fb2 implements Function1 {
    public final /* synthetic */ List $cardCorners;
    public final /* synthetic */ List $ctas;
    public final /* synthetic */ BT3 $defaultCta;
    public final /* synthetic */ int $fallbackBackgroundColor;
    public final /* synthetic */ List $gradientBackgroundColors;
    public final /* synthetic */ boolean $hasGroupedTextAbove;
    public final /* synthetic */ C115225nh $message;
    public final /* synthetic */ InterfaceC64471VcI $renderableMessage;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ int $subtitleMaxLines;
    public final /* synthetic */ CharSequence $text;
    public final /* synthetic */ int $textColor;
    public final /* synthetic */ List $textCorners;
    public final /* synthetic */ String $title;
    public final /* synthetic */ int $titleMaxLines;
    public final /* synthetic */ InterfaceC114895n9 $vc;
    public final /* synthetic */ Integer $widthPx;
    public final /* synthetic */ C195479j2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27165DnH(C195479j2 c195479j2, InterfaceC114895n9 interfaceC114895n9, BT3 bt3, InterfaceC64471VcI interfaceC64471VcI, C115225nh c115225nh, CharSequence charSequence, Integer num, String str, String str2, List list, List list2, List list3, List list4, int i, int i2, int i3, int i4, boolean z) {
        super(1, C87174Xj.class, "buildNativeRow", "renderMessage$buildNativeRow(Lcom/facebook/messaging/phonenumberupsell/render/PhoneNumberXmaRenderer;Lcom/facebook/xapp/messaging/threadview/model/xma/XmaMessage;Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;Lcom/facebook/messaging/privacyframework/vault/VaultContext;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lcom/facebook/xapp/messaging/calltoaction/api/CallToAction;Ljava/util/List;Ljava/util/List;IILjava/util/List;Ljava/lang/Integer;Lcom/facebook/xapp/messaging/threadview/renderer/text/PhoneNumberTextDecorator;)Lcom/facebook/litho/Component;", 0);
        this.this$0 = c195479j2;
        this.$message = c115225nh;
        this.$renderableMessage = interfaceC64471VcI;
        this.$vc = interfaceC114895n9;
        this.$text = charSequence;
        this.$title = str;
        this.$subtitle = str2;
        this.$titleMaxLines = i;
        this.$subtitleMaxLines = i2;
        this.$hasGroupedTextAbove = z;
        this.$ctas = list;
        this.$defaultCta = bt3;
        this.$textCorners = list2;
        this.$cardCorners = list3;
        this.$textColor = i3;
        this.$fallbackBackgroundColor = i4;
        this.$gradientBackgroundColors = list4;
        this.$widthPx = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DsG dsG = (DsG) obj;
        C195479j2 c195479j2 = this.this$0;
        C115225nh c115225nh = this.$message;
        InterfaceC64471VcI interfaceC64471VcI = this.$renderableMessage;
        InterfaceC114895n9 interfaceC114895n9 = this.$vc;
        CharSequence charSequence = this.$text;
        String str = this.$title;
        String str2 = this.$subtitle;
        int i = this.$titleMaxLines;
        int i2 = this.$subtitleMaxLines;
        boolean z = this.$hasGroupedTextAbove;
        List list = this.$ctas;
        BT3 bt3 = this.$defaultCta;
        List list2 = this.$textCorners;
        List list3 = this.$cardCorners;
        int i3 = this.$textColor;
        int i4 = this.$fallbackBackgroundColor;
        List list4 = this.$gradientBackgroundColors;
        Integer num = this.$widthPx;
        return new C25063CQz(c195479j2.A00, interfaceC114895n9, c195479j2.A01, bt3, interfaceC64471VcI.DD3().BOE(), c195479j2.A02, c115225nh, c195479j2.A03, dsG, c195479j2.A04, charSequence, num, str, str2, list, list2, list3, list4, i, i2, z ? 4 : 0, i3, i4);
    }
}
