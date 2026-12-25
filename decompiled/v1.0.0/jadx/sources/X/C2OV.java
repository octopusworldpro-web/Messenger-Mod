package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2OV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OV {
    public final C13Y A00;
    public final C13Y A01 = new C57742wP(114746);
    public final Context A02;

    public C2OV() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new C57742wP(17097);
    }

    public final boolean A00() {
        String str;
        Context context = this.A02;
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        try {
            int dimensionPixelSize = resources.getDimensionPixelSize(2132410502);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410501);
            int i = displayMetrics.widthPixels;
            int i2 = displayMetrics.heightPixels;
            if (Math.min(i, i2) < dimensionPixelSize || Math.max(i, i2) < dimensionPixelSize2) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955235883049L)) {
                    return false;
                }
                try {
                    Point A00 = C72573lL.A00.A00(context);
                    if (A00 == null) {
                        return false;
                    }
                    int i3 = A00.x;
                    int i4 = A00.y;
                    if (Math.min(i3, i4) < dimensionPixelSize || Math.max(i3, i4) < dimensionPixelSize2) {
                        return false;
                    }
                } catch (Exception e) {
                    e = e;
                    str = "Unable to get device display size; disabling chat heads";
                    C15700sj.A0O("IsChatHeadsPermittedProvider", e, str);
                    return false;
                }
            }
            return true;
        } catch (Resources.NotFoundException e2) {
            e = e2;
            str = "Unable to load minimum chat heads dimensions; disabling chat heads";
        }
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C2OW c2ow = new C2OW();
        c2ow.A01 = true;
        c2ow.A02 = "gatekeeper_store_migration_session_based.messenger_chat_heads_android";
        c2ow.A03 = true;
        c2ow.A00 = 1.0d;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C59152yt A01 = C59152yt.A01(new C59152yt());
        A01.A03 = c2ow;
        boolean BJZ = ((MobileConfigUnsafeContext) A07).BJZ(A01, 2342161579092162268L, true);
        C65054Vlt.A0r(this.A01.DrS());
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C35911tA) DrS).A03(fbUserSession, 28) && BJZ) {
            return A00();
        }
        return false;
    }
}
