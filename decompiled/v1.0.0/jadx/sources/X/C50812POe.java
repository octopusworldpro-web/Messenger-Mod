package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.POe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50812POe extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $filmstripStartPaddingPx;
    public final /* synthetic */ float $handleWidthInPx;
    public final /* synthetic */ C46212Zw $leftHandlePositionPx$delegate;
    public final /* synthetic */ float $maxSelectionWindowWidthPx;
    public final /* synthetic */ Function1 $onDragToggled;
    public final /* synthetic */ Function1 $onRightHandleUpdate;
    public final /* synthetic */ float $playPausePaddingPx;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50812POe(C46212Zw c46212Zw, Function1 function1, Function1 function12, float f, float f2, float f3, float f4) {
        super(1);
        this.$playPausePaddingPx = f;
        this.$filmstripStartPaddingPx = f2;
        this.$handleWidthInPx = f3;
        this.$maxSelectionWindowWidthPx = f4;
        this.$onDragToggled = function1;
        this.$onRightHandleUpdate = function12;
        this.$leftHandlePositionPx$delegate = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1WZ c1wz = (C1WZ) obj;
        C65054Vlt.A13(c1wz);
        return Boolean.valueOf(UDO.A00(c1wz, this.$onDragToggled, this.$onRightHandleUpdate, this.$playPausePaddingPx + this.$filmstripStartPaddingPx + this.$handleWidthInPx + AbstractC45136MnF.A0h(this.$leftHandlePositionPx$delegate).floatValue(), this.$filmstripStartPaddingPx + this.$playPausePaddingPx + this.$maxSelectionWindowWidthPx));
    }
}
