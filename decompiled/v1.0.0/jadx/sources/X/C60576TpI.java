package X;

import android.content.Context;
import android.graphics.Paint;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TpI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60576TpI extends AbstractC58761Sv9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60576TpI(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        Paint A0D = AbstractC51768PlK.A0D();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A0J = A0D;
        this.A0R = C0PC.A00;
        this.A0P = new C61989UWm(0.5f, 1.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.001f, 0.0f, 0.0f);
        this.A0Q = new C61989UWm(0.5f, 1.0f, 2.0f, 0.0f, 0.0f, 0.0f, 0.001f, 0.0f, 0.0f);
        this.A03 = 1.0f;
        this.A08 = 0.1f;
        this.A09 = 1.0f;
        this.A0I = AbstractC51768PlK.A0C();
        this.A0H = AbstractC51768PlK.A0C();
        this.A0L = AbstractC57875Sfu.A0H();
        this.A0K = AbstractC57875Sfu.A0H();
        this.A07 = 1.0f;
        this.A0S = new LinkedList();
        this.A0F = 10;
        this.A0U = new float[]{1.0f, 1.0f, 1.0f};
        this.A0V = new float[]{1.0f, 1.0f, 1.0f};
        this.A02 = 1.0f;
        this.A0C = 1.0f;
        ChoreographerFrameCallbackC110092lXS choreographerFrameCallbackC110092lXS = new ChoreographerFrameCallbackC110092lXS();
        choreographerFrameCallbackC110092lXS.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = choreographerFrameCallbackC110092lXS;
        getWidth();
        getHeight();
        AbstractC58761Sv9.A02(this);
        AbstractC58761Sv9.A04(this, C0PC.A0N);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A06(AbstractC47891NuZ abstractC47891NuZ) {
        Integer num;
        if (abstractC47891NuZ.equals(Zp8.A00)) {
            num = C0PC.A01;
        } else if (abstractC47891NuZ.equals(C47058Ngj.A00) || abstractC47891NuZ.equals(C47059Ngk.A00)) {
            num = C0PC.A0C;
        } else if (abstractC47891NuZ.equals(C47061Ngm.A00)) {
            num = C0PC.A0j;
        } else if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
            num = C0PC.A0Y;
        } else {
            if (!(abstractC47891NuZ instanceof C47062Ngn) && !(abstractC47891NuZ instanceof C47057Ngi)) {
                throw AbstractC213519w.A1A();
            }
            num = C0PC.A0u;
        }
        AbstractC58761Sv9.A04(this, num);
    }
}
