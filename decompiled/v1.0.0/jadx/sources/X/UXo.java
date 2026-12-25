package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UXo {
    public static final InterfaceC65019VlH A00;

    static {
        long A01 = C30B.A01(450);
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        A00 = AbstractC57924Sgi.A03(C61926UTl.A00, A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C59690TPp A00(C2KW c2kw, C1Yw c1Yw, Object obj, List list, Function1 function1) {
        C65054Vlt.A17(list, 1);
        c2kw.A0B(236159711, 0);
        try {
            boolean A01 = A01(c2kw);
            c2kw.A08();
            boolean z = list.size() > 1;
            c2kw.A0B(236159712, 0);
            Boolean valueOf = Boolean.valueOf(z);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, new Object[]{list, obj, valueOf}, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            c2kw.A0B(236159713, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC45133MnC.A1E(A0T, 46), new Object[]{list, obj});
            Object value = A0T.getValue();
            c2kw.A0B(236159714, 0);
            Object obj2 = null;
            AbstractC52622mL.A00(c2kw, new PGL(value, A0K, list, null, 1, z), new Object[]{list, obj, valueOf, value});
            UL4 ul4 = (UL4) AbstractC45133MnC.A0v(c2kw, A0K);
            int i = ul4.A01;
            Object A0p = AbstractC65056Vlv.A0p(list, AbstractC92367fax.A20(list).A00(i) ? i : 0);
            if (A0p == null) {
                return null;
            }
            Integer num = ul4.A02;
            if (num != null && z && ul4.A03 == value) {
                obj2 = AbstractC65056Vlv.A0p(list, num.intValue());
            }
            int i2 = ul4.A00;
            String A0B = C0PJ.A0B(System.identityHashCode(value), i2, "close_friends_feed_attribution_drum_", "_");
            C1HM c1hm = (C1HM) function1.invoke(A0p);
            C1HM c1hm2 = obj2 != null ? (C1HM) function1.invoke(obj2) : null;
            C58579Ss0 c58579Ss0 = new C58579Ss0(i2, 4, value, A0K);
            C65054Vlt.A17(c1hm, 0);
            C59690TPp c59690TPp = new C59690TPp();
            c59690TPp.A00 = c1hm;
            c59690TPp.A01 = c1hm2;
            c59690TPp.A02 = c1Yw;
            c59690TPp.A03 = c58579Ss0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23P.A00(c59690TPp, A0B);
            return c59690TPp;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final boolean A01(C2KW c2kw) {
        c2kw.A0B(-1239520390, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 545);
            Context applicationContext = c2kw.A0E.A0B.getApplicationContext();
            c2kw.A0B(-1239520389, 0);
            AbstractC46222Zx.A00(c2kw, new C64009VNp(A0H, applicationContext, 9), new Object[]{applicationContext});
            return AbstractC45135MnE.A1X(c2kw, A0H);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
