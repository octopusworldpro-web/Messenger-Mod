package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.MapMakerInternalMap;
import com.google.common.collect.SingletonImmutableSet;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1MF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MF implements C4H6 {
    public static final double A05;
    public static final ImmutableSet A06;
    public final Context A00;
    public final AtomicBoolean A02;
    public final java.util.Set A04;
    public final C1MG A03 = (C1MG) C57822wX.A01(196614);
    public final C13Y A01 = new C57742wP(16697);

    static {
        String obj = C1KH.A01().toString();
        C65054Vlt.A0r(obj);
        A05 = Double.parseDouble(obj);
        A06 = new SingletonImmutableSet("nt_context");
    }

    public C1MF() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new MapMakerInternalMap(null, C59632zo.A00, MapMakerInternalMap.Strength.A01, -1, -1));
        C65054Vlt.A0r(newSetFromMap);
        this.A04 = newSetFromMap;
        this.A02 = new AtomicBoolean(false);
        C1MJ.A04 = new C62193Cg(127);
        C1MJ.A00.A01(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18308036833593628L));
        C1MK.A00();
    }

    public final C23461Jn A00() {
        AtomicBoolean atomicBoolean = this.A02;
        if (!atomicBoolean.get() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340997462433552L) && AnonymousClass002.A14(atomicBoolean)) {
            C1MJ.A00(this.A00);
        }
        C23461Jn A00 = C1MT.A00();
        C009504z.A01(A00.A04(), Double.valueOf(A05), "pixel_ratio");
        A00.A0D("styles_id", "17a148d5b02dd0b276dc0a31a06613a7");
        A00.A0D("bloks_version", "afe2746979557701c5bd503b1224566cea16a2ed6d53a36f8cbaefa4d7dd25aa");
        this.A01.DrS();
        if (EndToEnd.isRunningEndToEndTest()) {
            A00.A0A(C5N8.A00(697), true);
        }
        A00.A0A("using_white_navbar", true);
        C21391Aa c21391Aa = C1Q0.A00;
        A00.A0A("is_push_on", Boolean.valueOf(((FbSharedPreferences) C57822wX.A01(114704)).BJQ(C1Q0.A00, true)));
        return A00;
    }

    @Override // X.C4H6
    public ImmutableSet CsI() {
        return A06;
    }

    @Override // X.C4H6
    public Object CsK(FbUserSession fbUserSession, InterfaceC83104Bk interfaceC83104Bk, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC83104Bk, 2);
        AtomicBoolean atomicBoolean = C1MS.A00;
        if (!atomicBoolean.get() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340997467348775L)) {
            AbstractC58782yE.A02(18541).orNull();
            atomicBoolean.set(true);
        }
        C23461Jn A00 = A00();
        if (this.A04.contains(interfaceC83104Bk)) {
            A00.A09("gpu_memory_mb");
            A00.A0B("gpu_memory_mb", null);
        }
        return A00;
    }
}
