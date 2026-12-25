package X;

import com.google.common.base.Function;

/* loaded from: classes11.dex */
public final class S3L implements Function {
    public static final S3L A00 = new S3L();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        if (obj != null) {
            return obj;
        }
        throw AnonymousClass001.A0R("No thread key was resolved");
    }
}
