package X;

import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9SL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SL extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $hiddenYPositionPx;
    public final /* synthetic */ C46212Zw $isDragging;
    public final /* synthetic */ C9SE $owner;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C180968vJ $uiState;
    public final /* synthetic */ int $visibleYPositionPx;
    public final /* synthetic */ C46212Zw $yPosition;
    public final /* synthetic */ C9O1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9SL(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C9SE c9se, C9O1 c9o1, C180968vJ c180968vJ, int i, int i2) {
        super(0);
        this.$this_render = c2kw;
        this.$hiddenYPositionPx = i;
        this.$isDragging = c46212Zw;
        this.$yPosition = c46212Zw2;
        this.$visibleYPositionPx = i2;
        this.$uiState = c180968vJ;
        this.this$0 = c9o1;
        this.$owner = c9se;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C9SO c9so = new C9SO(ViewConfiguration.get(this.$this_render.A0E.A0B).getScaledTouchSlop(), this.$hiddenYPositionPx);
        C46212Zw c46212Zw = this.$isDragging;
        C46212Zw c46212Zw2 = this.$yPosition;
        int i = this.$visibleYPositionPx;
        return new C9SR(new C9SP(c46212Zw, c46212Zw2, this.$owner, this.this$0, this.$uiState, i), c9so);
    }
}
