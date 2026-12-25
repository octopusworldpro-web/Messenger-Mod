package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;

/* renamed from: X.2lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52352lp extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    public C52352lp() {
        super("Line");
        this.A00 = OcrPresenceGate.OPAQUE;
        this.A02 = 0;
    }

    public static C52362lq A08(C25611Wa c25611Wa) {
        return new C52362lq(new C52352lp(), c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        C65054Vlt.A17(c25611Wa, 0);
        boolean z = i == 1;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        Float valueOf2 = Float.valueOf(0.0f);
        C52372lr c52372lr = new C52372lr(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf2, null), z ? i3 | 9221401712017801216L : 9221401712017801216L), z ? 9221401712017801216L : i3 | 9221401712017801216L), i2);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
        C2LQ c2lq = C2LQ.A07;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c52372lr);
        return z ? new C43342Ky(A0Q, null, null, c2lq, null, null, null, "Line", arrayList, false) : new C2LR(A0Q, null, null, null, c2lq, null, null, null, "Line", arrayList, false);
    }
}
