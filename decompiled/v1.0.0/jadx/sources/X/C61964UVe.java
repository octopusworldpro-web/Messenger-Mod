package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UVe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61964UVe {
    public int A00;
    public ImmutableList A02 = ImmutableList.of();
    public ImmutableList A01 = ImmutableList.of();
    public ImmutableList A03 = ImmutableList.of();
    public final List A04 = AbstractC213619x.A0o(AbstractC51768PlK.A1A(), AbstractC166108Oq.A0m());

    @NeverInline
    public C61964UVe() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ImmutableList A00(ImmutableList immutableList, java.util.Map map) {
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            MontageBucketPreview A0b = AbstractC57875Sfu.A0b(it);
            Object A0o = AbstractC166118Or.A0o(map, A0b.A05.A00);
            if (A0o != 0) {
                A0b = A0o;
            }
            A0w.add(A0b);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public final synchronized void A01() {
        this.A00 = 0;
    }
}
