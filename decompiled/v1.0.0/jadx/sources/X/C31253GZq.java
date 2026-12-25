package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GZq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31253GZq extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ boolean $isPrimaryButtonToRightEnabled;
    public final /* synthetic */ InterfaceC102337j43 $mutualFriendList;
    public final /* synthetic */ String $name;
    public final /* synthetic */ Function0 $onAddClick;
    public final /* synthetic */ Function0 $onCancelClick;
    public final /* synthetic */ Function0 $onRemoveClick;
    public final /* synthetic */ String $socialContext;
    public final /* synthetic */ EnumC60698TrH $status;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31253GZq(EnumC60698TrH enumC60698TrH, String str, String str2, Function0 function0, Function0 function02, Function0 function03, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        super(2);
        this.$status = enumC60698TrH;
        this.$name = str;
        this.$onAddClick = function0;
        this.$onCancelClick = function02;
        this.$onRemoveClick = function03;
        this.$socialContext = str2;
        this.$mutualFriendList = interfaceC102337j43;
        this.$isLoading = z;
        this.$isPrimaryButtonToRightEnabled = z2;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EnumC60698TrH enumC60698TrH = this.$status;
        String str = this.$name;
        Function0 function0 = this.$onAddClick;
        Function0 function02 = this.$onCancelClick;
        Function0 function03 = this.$onRemoveClick;
        FWY.A04(A0H, enumC60698TrH, str, this.$socialContext, function0, function02, function03, this.$mutualFriendList, F9E.A00(this.$$changed), this.$isLoading, this.$isPrimaryButtonToRightEnabled);
        return Unit.INSTANCE;
    }
}
