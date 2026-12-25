package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYA {
    public final Handler A00;
    public final java.util.Map A01;
    public final Function0 A02;
    public final Function0 A03;

    public UYA() {
        Handler A07 = AnonymousClass001.A07();
        C71984Ys7 c71984Ys7 = new C71984Ys7(10);
        C71848Ypf c71848Ypf = new C71848Ypf(59);
        this.A00 = A07;
        this.A03 = c71984Ys7;
        this.A02 = c71848Ypf;
        this.A01 = AbstractC213519w.A11();
    }

    public static final C58632Sst A00(Context context, ThreadKey threadKey, UYA uya, String str, String str2, long j) {
        String str3 = str;
        long j2 = j;
        InterfaceC64543VdT interfaceC64543VdT = (InterfaceC64543VdT) uya.A02.invoke();
        Handler handler = uya.A00;
        Function0 function0 = uya.A03;
        int A07 = AbstractC166108Oq.A07(threadKey);
        C02460Cn A00 = C02460Cn.A00("thread_key", threadKey.A10());
        C02460Cn A002 = C02460Cn.A00("thread_type", threadKey.A07.name());
        String str4 = str3;
        if (str == null) {
            str4 = "";
        }
        C02460Cn A003 = C02460Cn.A00("entrypoint", str4);
        if (str == null) {
            str3 = "";
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, C02460Cn.A00(AbstractC213419v.A00(1139), str3), C02460Cn.A00("host_surface", C22W.A00(context).name()), C02460Cn.A00(AnonymousClass000.A00(66), str2));
        C65054Vlt.A14(interfaceC64543VdT);
        C58632Sst c58632Sst = new C58632Sst();
        c58632Sst.A06 = interfaceC64543VdT;
        c58632Sst.A05 = handler;
        c58632Sst.A0H = function0;
        c58632Sst.A0D = "navigation";
        c58632Sst.A00 = A07;
        c58632Sst.A0F = A0M;
        long A0F = AbstractC213719y.A0F(function0);
        if (j > A0F) {
            j2 = A0F;
        }
        c58632Sst.A03 = j2;
        c58632Sst.A0A = AnonymousClass001.A0W();
        c58632Sst.A0G = new AtomicLong();
        c58632Sst.A01 = j2;
        c58632Sst.A0E = AbstractC213519w.A11();
        c58632Sst.A02 = j2 + 10000;
        c58632Sst.A0B = new RunnableC63602V6w(c58632Sst);
        C58632Sst.A05(c58632Sst, new C58633Ssu(c58632Sst, 11));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58632Sst;
    }

    public static final boolean A01(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        EnumC44622Qi enumC44622Qi = threadKey.A06;
        C65054Vlt.A13(enumC44612Qh);
        C65054Vlt.A14(enumC44622Qi);
        switch (enumC44612Qh.ordinal()) {
            case 0:
            case 7:
            case 8:
            case 9:
            case 10:
            case 16:
            case 24:
                return true;
            case 1:
                return enumC44622Qi == EnumC44622Qi.A03;
            default:
                return false;
        }
    }
}
