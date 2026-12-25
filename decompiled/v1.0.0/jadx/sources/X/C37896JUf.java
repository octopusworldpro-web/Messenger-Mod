package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JUf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37896JUf implements Function {
    public static final C37896JUf A00 = new C37896JUf();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        if (immutableList.isEmpty()) {
            throw AnonymousClass001.A0Y("Failed to load user");
        }
        return AbstractC213519w.A0n(immutableList);
    }
}
