package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144607Lv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ int $markerIdModelDownload = 262088077;
    public final /* synthetic */ C144597Lu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144607Lv(C144597Lu c144597Lu, int i) {
        super(1);
        this.this$0 = c144597Lu;
        this.$instanceKey = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C144597Lu.A00(this.this$0).markerEnd(this.$markerIdModelDownload, this.$instanceKey, (short) 4);
        return Unit.INSTANCE;
    }
}
