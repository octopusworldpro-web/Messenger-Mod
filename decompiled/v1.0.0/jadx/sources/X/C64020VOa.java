package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VOa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64020VOa extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isCloseFriend;
    public final /* synthetic */ Function1 $reportCompletion;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ long $storyFbid;
    public final /* synthetic */ EnumC58539SrL $superReactionType;
    public final /* synthetic */ C58502Sqh this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64020VOa(EnumC58539SrL enumC58539SrL, C58502Sqh c58502Sqh, String str, Function1 function1, long j, boolean z) {
        super(0);
        this.$reportCompletion = function1;
        this.$superReactionType = enumC58539SrL;
        this.this$0 = c58502Sqh;
        this.$requestId = str;
        this.$storyFbid = j;
        this.$isCloseFriend = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC213619x.A1W(true, this.$reportCompletion);
        EnumC58539SrL enumC58539SrL = this.$superReactionType;
        if (enumC58539SrL != null) {
            C58502Sqh.A00(enumC58539SrL, this.this$0, this.$requestId, this.$storyFbid, this.$isCloseFriend);
        }
        return Unit.INSTANCE;
    }
}
