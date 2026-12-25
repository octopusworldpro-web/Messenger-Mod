package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SQQ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $checkingSubtitle;
    public final /* synthetic */ C1HM $chips;
    public final /* synthetic */ boolean $isPickerLoading;
    public final /* synthetic */ boolean $isSending;
    public final /* synthetic */ Function1 $listLinkOf;
    public final /* synthetic */ OJP $listTitles;
    public final /* synthetic */ String $messageRequestLimitReason;
    public final /* synthetic */ Function1 $onDeselectRow;
    public final /* synthetic */ Function1 $onListLinkClick;
    public final /* synthetic */ Function1 $onSearchFocusChanged;
    public final /* synthetic */ Function1 $onSelectRow;
    public final /* synthetic */ String $removeListAction;
    public final /* synthetic */ List $sections;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C59940TZf this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SQQ(C1HM c1hm, C2KW c2kw, OJP ojp, C59940TZf c59940TZf, String str, String str2, String str3, List list, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, boolean z, boolean z2) {
        super(1);
        this.this$0 = c59940TZf;
        this.$chips = c1hm;
        this.$isPickerLoading = z;
        this.$this_render = c2kw;
        this.$onSearchFocusChanged = function1;
        this.$sections = list;
        this.$onListLinkClick = function12;
        this.$onSelectRow = function13;
        this.$onDeselectRow = function14;
        this.$removeListAction = str;
        this.$messageRequestLimitReason = str2;
        this.$listTitles = ojp;
        this.$checkingSubtitle = str3;
        this.$isSending = z2;
        this.$listLinkOf = function15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004e, code lost:
    
        if ((r33.this$0.A08 instanceof X.C56258RrV) != false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A13(c1z1);
        C59940TZf c59940TZf = this.this$0;
        C1Yw c1Yw = C59940TZf.A0l;
        String A0V = C0PJ.A0V("send_to_many_search_", c59940TZf.A02);
        C2KW c2kw = this.$this_render;
        C59887TXe c59887TXe = new C59887TXe(c59940TZf.A0D, C2a9.A0H(c2kw, 2132038632), c59940TZf.A0G, c59940TZf.A0b, this.$onSearchFocusChanged);
        C23P.A00(c59887TXe, A0V);
        c1z1.A00(c59887TXe);
        c1z1.A00(this.$chips);
        C59940TZf c59940TZf2 = this.this$0;
        C61823UPb c61823UPb = c59940TZf2.A06;
        InterfaceC57534Sa9 interfaceC57534Sa9 = c59940TZf2.A0B;
        InterfaceC57534Sa9 A00 = InterfaceC57534Sa9.A00(c59940TZf2.A09);
        boolean z = this.$isPickerLoading;
        boolean z2 = z;
        C59940TZf c59940TZf3 = this.this$0;
        InterfaceC102348j4H interfaceC102348j4H = c59940TZf3.A0f;
        List list = this.$sections;
        Function1 function1 = this.$onListLinkClick;
        Function1 function12 = this.$onSelectRow;
        Function1 function13 = this.$onDeselectRow;
        c1z1.A00(new C59888TXf(c61823UPb, interfaceC57534Sa9, A00, new SQM(this.$listTitles, c59940TZf3, this.$removeListAction, this.$messageRequestLimitReason, this.$checkingSubtitle, list, function1, function12, function13, this.$listLinkOf, z, this.$isSending), interfaceC102348j4H, z2));
        return Unit.INSTANCE;
    }
}
