package X;

import androidx.compose.foundation.pager.PagerState;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31338GbD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ Function3 $accessibilityLabel;
    public final /* synthetic */ InterfaceC87864aF $content;
    public final /* synthetic */ Function1 $isItemEnabled;
    public final /* synthetic */ List $items;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onContentHeightChanged;
    public final /* synthetic */ Function1 $onTileClick;
    public final /* synthetic */ List $pageKeys;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ int $selectedIndex;
    public final /* synthetic */ FOC $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31338GbD(PagerState pagerState, InterfaceC101521ipr interfaceC101521ipr, FOC foc, List list, List list2, Function1 function1, Function1 function12, Function1 function13, Function3 function3, InterfaceC87864aF interfaceC87864aF, int i, int i2, int i3) {
        super(2);
        this.$items = list;
        this.$pageKeys = list2;
        this.$style = foc;
        this.$pagerState = pagerState;
        this.$selectedIndex = i;
        this.$isItemEnabled = function1;
        this.$accessibilityLabel = function3;
        this.$onContentHeightChanged = function12;
        this.$modifier = interfaceC101521ipr;
        this.$onTileClick = function13;
        this.$content = interfaceC87864aF;
        this.$$changed = i2;
        this.$$changed1 = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        List list = this.$items;
        List list2 = this.$pageKeys;
        FOC foc = this.$style;
        PagerState pagerState = this.$pagerState;
        int i = this.$selectedIndex;
        Function1 function1 = this.$isItemEnabled;
        Function3 function3 = this.$accessibilityLabel;
        AbstractC29198F9c.A00(pagerState, A0H, this.$modifier, foc, list, list2, function1, this.$onContentHeightChanged, this.$onTileClick, function3, this.$content, i, F9E.A00(this.$$changed), F9E.A01(this.$$changed1));
        return Unit.INSTANCE;
    }
}
