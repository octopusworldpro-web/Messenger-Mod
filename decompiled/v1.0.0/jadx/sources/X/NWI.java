package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NWI extends AbstractC24801Rh {
    public final LifecycleOwner A00;
    public final int A01 = 3;

    public NWI(LifecycleOwner lifecycleOwner) {
        this.A00 = lifecycleOwner;
    }

    @NeverInline
    public static final boolean A06(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null) {
            return true;
        }
        return currentState.isAtLeast(Lifecycle.State.RESUMED);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-197915907, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(687);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-197915906, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC45133MnC.A1D(this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(-197915905, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(this, A0K2, 44), new Object[]{this.A00});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(A0L, new C92466fcq(A0K, 91), 0.0f, 0.0f), new C92466fcq(A0K, 92), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add((AbstractC166128Os.A1S(A0K) && AbstractC166128Os.A1S(A0K2)) ? new C4PJ(this.A01) : new C43342Ky(KDB.A0T(A0L, this.A01 * 72.0f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
