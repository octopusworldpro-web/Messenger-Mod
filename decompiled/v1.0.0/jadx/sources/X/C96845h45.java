package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.h45, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96845h45 {
    public R61 A00;

    public static C96845h45 A00(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC44556Mdr interfaceC44556Mdr, String str) {
        R61 r61 = (R61) AbstractC32261lZ.A00(AbstractC213419v.A00(2264), str, new Object[]{context, interfaceC44556Mdr, abstractC06590Wk, interfaceC164068Fv, fbUserSession, lifecycleOwner});
        C96845h45 c96845h45 = new C96845h45();
        c96845h45.A00 = r61;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96845h45;
    }
}
