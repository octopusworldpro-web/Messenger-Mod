package X;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.kd8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107247kd8 {
    public static final C107519kmu A00(Point point, Rect rect) {
        int i = point.x;
        int i2 = point.y;
        C107519kmu c107519kmu = new C107519kmu();
        c107519kmu.A02 = 8;
        c107519kmu.A06 = false;
        c107519kmu.A05 = false;
        c107519kmu.A01 = i;
        c107519kmu.A00 = i2;
        c107519kmu.A04 = rect;
        c107519kmu.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107519kmu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC57529Sa4 A01(Context context, Rect rect, Rect rect2, FbUserSession fbUserSession, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        C107519kmu c107519kmu;
        C65054Vlt.A12(fbUserSession);
        if (i > 8) {
            i = 8;
        }
        if (z2) {
            C107518kmt c107518kmt = new C107518kmt();
            c107518kmt.A03 = fbUserSession;
            c107518kmt.A02 = i;
            c107518kmt.A04 = z;
            c107518kmt.A01 = i2;
            c107518kmt.A00 = i3;
            c107519kmu = c107518kmt;
        } else if (z3) {
            C104351jfW c104351jfW = new C104351jfW();
            ((C107519kmu) c104351jfW).A02 = i;
            ((C107519kmu) c104351jfW).A06 = z;
            ((C107519kmu) c104351jfW).A05 = true;
            ((C107519kmu) c104351jfW).A01 = i2;
            ((C107519kmu) c104351jfW).A00 = i3;
            ((C107519kmu) c104351jfW).A04 = rect;
            ((C107519kmu) c104351jfW).A03 = rect2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c104351jfW.A05 = fbUserSession;
            c104351jfW.A07 = z;
            c104351jfW.A01 = i2;
            c104351jfW.A00 = i3;
            c104351jfW.A04 = rect;
            c104351jfW.A03 = rect2;
            c104351jfW.A02 = context;
            c104351jfW.A06 = AbstractC21971Cx.A01(fbUserSession, 65985);
            c107519kmu = c104351jfW;
        } else {
            C107519kmu c107519kmu2 = new C107519kmu();
            c107519kmu2.A02 = i;
            c107519kmu2.A06 = z;
            c107519kmu2.A05 = false;
            c107519kmu2.A01 = i2;
            c107519kmu2.A00 = i3;
            c107519kmu2.A04 = rect;
            c107519kmu2.A03 = rect2;
            c107519kmu = c107519kmu2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107519kmu;
    }
}
