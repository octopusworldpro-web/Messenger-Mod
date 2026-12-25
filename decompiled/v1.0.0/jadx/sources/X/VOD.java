package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $renderMode;
    public final /* synthetic */ int $squareLengthPx;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ int $tileLength;
    public final /* synthetic */ C172858hI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOD(C2KW c2kw, C172858hI c172858hI, int i, int i2, int i3) {
        super(0);
        this.this$0 = c172858hI;
        this.$renderMode = i;
        this.$this_render = c2kw;
        this.$squareLengthPx = i2;
        this.$tileLength = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C172858hI c172858hI = this.this$0;
        if (!c172858hI.A0E) {
            return null;
        }
        int i = this.$renderMode;
        if (i < 2) {
            return C172858hI.A09(this.$this_render, this.$squareLengthPx, this.$tileLength);
        }
        if (i >= 3 && C108585bH.A01(c172858hI.A03) != C0PC.A0C) {
            return null;
        }
        int i2 = this.$squareLengthPx;
        int i3 = this.$tileLength;
        String A0A = C0PJ.A0A(i2, i3, ":");
        C80143bye c80143bye = new C80143bye(this.this$0, i2, this.$this_render, i3, 2);
        ConcurrentHashMap concurrentHashMap = UE9.A00;
        Object obj = concurrentHashMap.get(A0A);
        if (obj != null) {
            return obj;
        }
        Object invoke = c80143bye.invoke();
        Object putIfAbsent = concurrentHashMap.putIfAbsent(A0A, invoke);
        return putIfAbsent == null ? invoke : putIfAbsent;
    }
}
