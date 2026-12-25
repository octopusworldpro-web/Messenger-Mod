package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UVj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61968UVj {
    public static final C21401Ab A08;
    public static final C21401Ab A09;
    public static final List A0A = Arrays.asList(0, 4, 6, 6);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public Function0 A07;

    static {
        C21401Ab c21401Ab = C1ES.A6z;
        A08 = c21401Ab.A0H("jewel_push_notification_upsell_next_eligible_timestamp_ms");
        A09 = c21401Ab.A0H("jewel_push_notification_upsell_snooze_count");
    }

    public static final void A00(C61968UVj c61968UVj) {
        long A0A2;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c61968UVj.A03);
        C21401Ab c21401Ab = A09;
        int CF4 = A0U.CF4(AbstractC166118Or.A0Q(c21401Ab, c61968UVj.A01), 0) + 1;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c61968UVj.A03);
        A0F.Fz7(AbstractC166118Or.A0Q(c21401Ab, c61968UVj.A01), CF4);
        A0F.commit();
        if (AbstractC213719y.A0U(c61968UVj.A03).CF4(AbstractC166118Or.A0Q(c21401Ab, c61968UVj.A01), 0) >= A0A.size()) {
            A0A2 = -1;
        } else {
            A0A2 = (C5NB.A0A(r2, AbstractC213719y.A0U(c61968UVj.A03).CF4(AbstractC166118Or.A0Q(c21401Ab, c61968UVj.A01), 0)) * 604800000) + AbstractC213819z.A07(c61968UVj.A02);
        }
        InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(c61968UVj.A03);
        A0F2.Fz9(AbstractC166118Or.A0Q(A08, c61968UVj.A01), A0A2);
        A0F2.commit();
        c61968UVj.A07.invoke();
    }

    public final boolean A01() {
        if (!(!((InterfaceC84744Js) AbstractC213519w.A0l(this.A05)).EWc())) {
            return false;
        }
        long A092 = AbstractC213719y.A09(AbstractC213719y.A0U(this.A03), AbstractC166118Or.A0Q(A08, this.A01));
        if (AbstractC213819z.A07(this.A02) <= A092 || A092 == -1) {
            return false;
        }
        AbstractC213619x.A1O(this.A04);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.A01, 0), 36318359420810459L)) {
            AbstractC213619x.A1O(this.A04);
            Context context = this.A00;
            C65054Vlt.A14(context);
            if (!AbstractC36961vT.A00(context) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359422055649L)) {
                return false;
            }
        }
        return true;
    }
}
