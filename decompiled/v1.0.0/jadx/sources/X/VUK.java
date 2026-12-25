package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VUK extends AbstractC71808Yom implements Function1 {
    public static final VUK A00 = new VUK();

    public VUK() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C57954ShC A02;
        C57954ShC c57954ShC = (C57954ShC) obj;
        C65054Vlt.A17(c57954ShC, 0);
        A02 = C57954ShC.A02(c57954ShC, null, FilterIds.VIDEO_STRETCH, 0L, false, false, false, false, false, false, false, false);
        return A02;
    }
}
