package X;

import android.graphics.Color;
import android.graphics.PointF;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TW3 extends AbstractC24801Rh {
    public float A00 = 35.0f;
    public int A01 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
    public boolean A02 = false;

    public TW3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp;
        C65054Vlt.A17(c2kw, 0);
        int argb = Color.argb(this.A01, 0, 0, 0);
        int[] iArr = new int[2];
        if (this.A02) {
            iArr[0] = argb;
            iArr[1] = 0;
            c2lp = C2LP.A04;
        } else {
            iArr[0] = 0;
            iArr[1] = argb;
            c2lp = C2LP.A03;
        }
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A07(C1Yw.A02));
        ArrayList A11 = AnonymousClass001.A11();
        C58374SoQ A08 = C58373SoP.A08(c2kw.A0E);
        PointF pointF = new PointF(0.0f, 0.0f);
        C58373SoP c58373SoP = A08.A00;
        c58373SoP.A01 = pointF;
        c58373SoP.A00 = new PointF(0.0f, 1.0f);
        A08.A0X(this.A00);
        A08.A28(iArr);
        A11.add(A08.A26());
        return new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A11, false);
    }
}
