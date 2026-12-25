package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110004lVg {
    public static final U1T A00(C2KW c2kw, P0M p0m, OR1 or1, Function3 function3) {
        C65054Vlt.A17(p0m, 1);
        C65054Vlt.A17(or1, 2);
        c2kw.A0B(841776934, 0);
        try {
            String str = p0m.A06;
            C109688lQE c109688lQE = new C109688lQE();
            c109688lQE.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58076SjC(67, p0m, function3, or1), new Object[]{c109688lQE});
            c2kw.A08();
            U1T u1t = (U1T) A01.getValue();
            c2kw.A0B(841776935, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(66, p0m, u1t, or1), new Object[]{p0m, or1});
            return u1t;
        } finally {
            c2kw.A08();
        }
    }

    public static final AtomicBoolean A01(C2KW c2kw, P0M p0m) {
        c2kw.A0B(952553431, 0);
        try {
            String str = p0m.A06;
            C109688lQE c109688lQE = new C109688lQE();
            c109688lQE.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C65079VmN(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), new Object[]{c109688lQE});
            c2kw.A08();
            return (AtomicBoolean) A01.getValue();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
