package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.GUd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31112GUd extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ double $deadlineEpochSeconds;
    public final /* synthetic */ Function0 $nowEpochSeconds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31112GUd(Function0 function0, double d) {
        super(0);
        this.$deadlineEpochSeconds = d;
        this.$nowEpochSeconds = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(AnonymousClass002.A0x((this.$deadlineEpochSeconds > AbstractC213519w.A00(this.$nowEpochSeconds.invoke()) ? 1 : (this.$deadlineEpochSeconds == AbstractC213519w.A00(this.$nowEpochSeconds.invoke()) ? 0 : -1))));
    }
}
