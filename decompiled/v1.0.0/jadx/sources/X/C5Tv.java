package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Executor;

/* renamed from: X.5Tv, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Tv implements CallerContextable {
    public static final CallerContext A03;
    public static final String __redex_internal_original_name = "ActiveNowGroupsFetcher";
    public final Context A01;
    public final BlueServiceOperationFactory A02 = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
    public final Executor A00 = (Executor) C57822wX.A01(17929);

    static {
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0c;
        C1F7.A01();
        A03 = CallerContext.A05(C5Tv.class);
    }

    public C5Tv(Context context) {
        this.A01 = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(FbUserSession fbUserSession, C5Tv c5Tv, ImmutableList immutableList) {
        AbstractC27097DkO A0I;
        Object DrS = new C57742wP(50108).DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C13Y c13y = ((C108165aT) DrS).A00;
        C65054Vlt.A0r(c13y.DrS());
        C21401Ab A02 = C21401Ab.A02(C108175aU.A02, ((FbUserSessionImpl) fbUserSession).A00);
        C59152yt c59152yt = C59152yt.A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        boolean BJY = mobileConfigUnsafeContext.BJY(c59152yt, 36314197596381069L);
        boolean BJY2 = mobileConfigUnsafeContext.BJY(c59152yt, 36314197597298574L);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (C108175aU.A00((C108175aU) DrS2).DrO(A02) != null) {
            FbSharedPreferences A00 = C108175aU.A00((C108175aU) AbstractC213519w.A0l(c13y));
            if (BJY2) {
                C5NB.A1M(A00, A02);
                return immutableList;
            }
            if (!A00.BJQ(A02, true)) {
                return immutableList;
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            C173368iG c173368iG = new C173368iG(c5Tv.A01);
            A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
            }
            return AbstractC61853Ay.A00(builder);
        }
        if (BJY) {
            AbstractC213619x.A1M(C108175aU.A00((C108175aU) AbstractC213519w.A0l(c13y)).edit(), A02, true);
            ImmutableList.Builder builder2 = ImmutableList.builder();
            C173368iG c173368iG2 = new C173368iG(c5Tv.A01);
            A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                C65054Vlt.A16(A0M);
                ThreadSummary A04 = c173368iG2.A04(fbUserSession, A0M);
                if (A04 != null) {
                    builder2.add((Object) A04);
                }
            }
            return AbstractC61853Ay.A00(builder2);
        }
        return immutableList;
    }
}
