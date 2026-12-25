package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import java.util.List;
import java.util.stream.Collectors;

/* renamed from: X.S3d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56752S3d implements Function {
    public static final C56752S3d A00 = new C56752S3d();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        C65054Vlt.A13(immutableCollection);
        List list = (List) immutableCollection.stream().sorted(C57165SJi.A00).collect(Collectors.toList());
        list.size();
        return list;
    }
}
