package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9AW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AW extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $cueId;
    public final /* synthetic */ C133186mr $scrollListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9AW(C133186mr c133186mr, String str) {
        super(0);
        this.$cueId = str;
        this.$scrollListener = c133186mr;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$cueId == null) {
            return null;
        }
        C133186mr c133186mr = this.$scrollListener;
        c133186mr.A02 = 0.0f;
        c133186mr.A00 = 0.0f;
        boolean z = c133186mr.A03;
        c133186mr.A04 = z;
        c133186mr.A07.invoke(Float.valueOf(z ? c133186mr.A01 : 0.0f));
        return null;
    }
}
