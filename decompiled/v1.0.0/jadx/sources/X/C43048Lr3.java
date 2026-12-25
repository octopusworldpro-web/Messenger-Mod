package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.activities.upgradepolicy.msgr.MsgrRUPBlockActivity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lr3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43048Lr3 {
    public InterfaceC44634Mf7 A00;
    public final C13Y A01;
    public final C13Y A02;

    public C43048Lr3(int i) {
        this.A02 = AbstractC23099Bah.A0A();
        this.A01 = C57742wP.A00();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:6|(6:8|(1:10)|16|17|18|(3:20|21|22)(1:23))(1:27)|11|(1:13)(1:15)|14|16|17|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        X.C96084q1.A02("RUPBlockControllerImpl", X.AnonymousClass002.A0P("Exception launching RUP block activity: ", r1), r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, EnumC39830KEu enumC39830KEu, InterfaceC44634Mf7 interfaceC44634Mf7, C43048Lr3 c43048Lr3, boolean z) {
        C21391Aa c21391Aa;
        Intent putExtra;
        if (c43048Lr3.A00 != null) {
            C96084q1.A01("RUPBlockControllerImpl", "Already showing RUP block – ignoring attempt to launch again", new Object[0]);
            return;
        }
        int ordinal = enumC39830KEu.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                c21391Aa = C6b6.A0b;
            }
            c43048Lr3.A00 = interfaceC44634Mf7;
            putExtra = AbstractC213519w.A0C(context, MsgrRUPBlockActivity.class).putExtra("BlockTypeExtraKey", enumC39830KEu).putExtra("IsMetaAiExtraKey", z);
            C65054Vlt.A0r(putExtra);
            putExtra.setFlags(268468224);
            if (((C0A3) AbstractC213519w.A0l(c43048Lr3.A02)).A06().A0A(context, putExtra)) {
                c43048Lr3.A00 = null;
                return;
            }
            return;
        }
        c21391Aa = C6b6.A0d;
        C13Y c13y = c43048Lr3.A01;
        AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), c21391Aa, AbstractC213719y.A0U(c13y).CF4(c21391Aa, 0));
        C21391Aa c21391Aa2 = ordinal != 0 ? C6b6.A0c : C6b6.A0e;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz9(c21391Aa2, SystemClock.elapsedRealtime());
        A0F.commit();
        c43048Lr3.A00 = interfaceC44634Mf7;
        putExtra = AbstractC213519w.A0C(context, MsgrRUPBlockActivity.class).putExtra("BlockTypeExtraKey", enumC39830KEu).putExtra("IsMetaAiExtraKey", z);
        C65054Vlt.A0r(putExtra);
        putExtra.setFlags(268468224);
        if (((C0A3) AbstractC213519w.A0l(c43048Lr3.A02)).A06().A0A(context, putExtra)) {
        }
    }

    public void A01(Context context, FbUserSession fbUserSession, EnumC39830KEu enumC39830KEu, Function0 function0) {
        A00(context, enumC39830KEu, new C43929MJq(function0), this, AbstractC213719y.A1T(fbUserSession, context));
    }

    public C43048Lr3() {
        this(0);
    }
}
