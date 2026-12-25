package X;

import android.content.Context;
import java.util.Deque;

/* renamed from: X.Xoa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69415Xoa implements InterfaceC71047Ybr {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C65714Vx8 A01;

    public C69415Xoa(Context context, C65714Vx8 c65714Vx8) {
        this.A01 = c65714Vx8;
        this.A00 = context;
    }

    @Override // X.InterfaceC71047Ybr
    public final boolean EyD(Integer num) {
        String str;
        C65714Vx8 c65714Vx8 = this.A01;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        Deque deque = c65714Vx8.A0P;
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY == null || (str = c65740VxY.A03.B7X()) == null) {
            str = "";
        }
        int size = deque.size();
        String A00 = C65710Vx4.A00();
        if (!A00.equals("DEFAULT")) {
            if (!A00.equals("APP")) {
                throw AbstractC65051Vlp.A0k(A00);
            }
            C0T4 c0t4 = YBN.A01;
            AbstractC45133MnC.A0X(c0t4).markerStart(1000544865);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000544865, EnumC67092Wkz.A02.key, str);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000544865, EnumC67092Wkz.A03.key, size);
        }
        if (num == C0PC.A01) {
            c65714Vx8.A0O(this.A00);
            c65714Vx8.A00 = 2;
            C65714Vx8.A07(c65714Vx8);
            return false;
        }
        int intValue = num.intValue();
        int i = 3;
        if (intValue != 0) {
            if (intValue != 2) {
                if (intValue == 3) {
                    i = 5;
                }
                C65714Vx8.A07(c65714Vx8);
                return true;
            }
            i = 4;
        }
        c65714Vx8.A00 = i;
        C65714Vx8.A07(c65714Vx8);
        return true;
    }
}
