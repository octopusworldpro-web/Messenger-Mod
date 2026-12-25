package X;

import android.app.Application;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.OBe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48473OBe {
    public static final O58 A00(EnumC47522NoP enumC47522NoP) {
        Drawable drawable;
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession A002 = AbstractC128076cT.A00();
        Integer num = null;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503941866510L) || enumC47522NoP == EnumC47522NoP.A03 || enumC47522NoP == EnumC47522NoP.A05) {
            return null;
        }
        C203269zO CpI = new C9HI(A002).CpI(A00, EnumC203389za.valueOf(enumC47522NoP.name()));
        if (CpI != null) {
            drawable = CpI.A00;
            num = CpI.A07;
        } else {
            drawable = null;
        }
        O58 o58 = new O58();
        o58.A00 = drawable;
        o58.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o58;
    }
}
