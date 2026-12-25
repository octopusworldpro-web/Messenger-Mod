package X;

import com.facebook.stickers.model.Sticker;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class S3W implements Function {
    public static final S3W A00 = new S3W();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ?? r4;
        RC9 rc9 = (RC9) obj;
        if (rc9 != null) {
            ImmutableList immutableList = rc9.A00;
            r4 = AnonymousClass001.A11();
            Iterator it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((Sticker) next).A0E.A01(AnonymousClass909.A04)) {
                    r4.add(next);
                }
            }
        } else {
            r4 = C92368fay.A00;
        }
        return new RC9(ImmutableList.copyOf((Collection) r4), rc9 != null ? rc9.A01 : null);
    }
}
