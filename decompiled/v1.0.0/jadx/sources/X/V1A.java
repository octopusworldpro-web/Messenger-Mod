package X;

import com.google.common.base.Function;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class V1A implements Function {
    public static final V1A A00 = new V1A();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C15700sj.A0N("EmojiSearchTokenCache", AbstractC57875Sfu.A0t(obj), "Emoji keyword fetch failed; searches answer from an empty cache for this process");
        return Unit.INSTANCE;
    }
}
