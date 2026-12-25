package X;

import com.google.common.base.Function;

/* renamed from: X.kog, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107616kog implements Function {
    public final /* synthetic */ C102474j79 A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public C107616kog(C102474j79 c102474j79, boolean z, boolean z2) {
        this.A00 = c102474j79;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C36044IZs c36044IZs = (C36044IZs) obj;
        if (c36044IZs == null) {
            return null;
        }
        C102474j79 c102474j79 = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        return ((RL4) AbstractC213519w.A0l(c102474j79.A0K)).A02(c102474j79.A04, AbstractC107252kdz.A01(c36044IZs, 9, System.currentTimeMillis(), z, z2, c102474j79.A0v, false, false));
    }
}
