package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.S3j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56758S3j implements Function {
    public static final C56758S3j A00 = new C56758S3j();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        RC9 rc9 = (RC9) obj;
        return new RC9(ImmutableList.copyOf((Collection) AbstractC22577BFl.A01(rc9 != null ? rc9.A00 : C92368fay.A00, AbstractC61567UEe.A00)), rc9 != null ? rc9.A01 : null);
    }
}
