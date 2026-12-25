package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.Unit;

/* renamed from: X.S5t, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56820S5t implements InterfaceC71222Yek {
    public static final C56820S5t A00 = new C56820S5t();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d1, code lost:
    
        if (r0.length() != 0) goto L23;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        AnonymousClass291 anonymousClass291 = new AnonymousClass291();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        AnonymousClass291.A01(anonymousClass291);
        InterfaceC64555Vdf edit = AnonymousClass291.A01(anonymousClass291).edit();
        C5NB.A1J(AnonymousClass292.A01, edit, A14);
        edit.commit();
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) anonymousClass291.A01.DrS(), 18305708961382074L)) {
            AnonymousClass291.A00(anonymousClass291).A02(A02, C0PC.A06);
            C1FN.A06(C1EJ.A04(C1EI.A04), new C31077GSe(context, A02, A14, (C4I3) null, A1N ? 1 : 0), C1EJ.A0A());
        }
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C65054Vlt.A17(A0T, 0);
        if (!AbstractC27628Dw9.A1J(A14)) {
            String valueOf = String.valueOf(AbstractC213819z.A06());
            InterfaceC64555Vdf edit2 = A0T.edit();
            edit2.FzE(AbstractC61813Au.A06(AbstractC411328z.A04, A14), valueOf);
            edit2.commitImmediately();
        }
        Unit unit = Unit.INSTANCE;
        C55181ROk c55181ROk = (C55181ROk) C57822wX.A01(164809);
        FbUserSession A022 = AbstractC65641Vvw.A02(c65456Vsu);
        CallerContext callerContext = C55181ROk.A06;
        if (!AbstractC27628Dw9.A1J(A14) && !MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307950934444248L)) {
            C13Y c13y = c55181ROk.A01;
            DblLiteCredentials A01 = ((AnonymousClass295) AbstractC213519w.A0l(c13y)).A01(A14);
            if (A01 != null) {
                ((AnonymousClass295) AbstractC213519w.A0l(c13y)).A04(A14);
                String str = A01.nonce;
                if (str != null) {
                }
            }
            A01 = null;
            AbstractC213619x.A1M(AbstractC213819z.A0F(((C52466Pxj) AbstractC213519w.A0l(c55181ROk.A04)).A02), AbstractC61813Au.A06(C1Os.A0l, A14), false);
            ((InterfaceC57518SZp) AbstractC213519w.A0l(c55181ROk.A02)).G4u(A14);
            ((C146477Vv) AbstractC213519w.A0l(c55181ROk.A05)).A04(A14);
            if (A01 != null) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("account_id", A14);
                A06.putString("nonce", A01.nonce);
                try {
                    C4U9 A002 = C4U6.A00(A06, A022, C55181ROk.A06, (BlueServiceOperationFactory) AbstractC213519w.A0l(c55181ROk.A00), "expire_dbl_nonce", 1661288497);
                    A002.A0A = A1N;
                    C65054Vlt.A16(C4U9.A00(A002, A1N));
                } catch (RuntimeException e) {
                    C15700sj.A0O("SavedAccountRemover", e, "Couldn't start expiring the saved login");
                }
            }
            ((C37351IzO) AbstractC213519w.A0l(c55181ROk.A03)).A00();
        }
        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, unit, 0);
        return null;
    }
}
