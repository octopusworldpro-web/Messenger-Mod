package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.chO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82592chO extends AbstractC84437dGz {
    public final Function0 A00;
    public final boolean A01;

    public C82592chO(List list, Function0 function0, boolean z) {
        C65054Vlt.A13(list);
        super.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = z;
        this.A00 = function0;
    }
}
