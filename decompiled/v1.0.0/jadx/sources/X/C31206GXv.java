package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GXv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31206GXv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $canReset;
    public final /* synthetic */ String $defaultName;
    public final /* synthetic */ String $initialName;
    public final /* synthetic */ String $nodeId;
    public final /* synthetic */ Function0 $onCancel;
    public final /* synthetic */ Function1 $onRename;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31206GXv(String str, String str2, String str3, Function0 function0, Function1 function1, int i, boolean z) {
        super(2);
        this.$nodeId = str;
        this.$initialName = str2;
        this.$defaultName = str3;
        this.$canReset = z;
        this.$onRename = function1;
        this.$onCancel = function0;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$nodeId;
        String str2 = this.$initialName;
        String str3 = this.$defaultName;
        boolean z = this.$canReset;
        AbstractC29338FQc.A01(A0H, str, str2, str3, this.$onCancel, this.$onRename, F9E.A00(this.$$changed), z);
        return Unit.INSTANCE;
    }
}
