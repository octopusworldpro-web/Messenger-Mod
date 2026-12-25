package X;

import android.content.Context;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UOi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61807UOi {
    public Context A00;
    public PopupWindow A01;
    public ComponentTree A02;
    public MigColorScheme A03;
    public List A04;
    public java.util.Set A05;
    public Function1 A06;

    public static final C59700TPz A00(C61807UOi c61807UOi) {
        MigColorScheme migColorScheme = c61807UOi.A03;
        List list = c61807UOi.A04;
        java.util.Set A1K = AbstractC65056Vlv.A1K(c61807UOi.A05);
        C58081SjH c58081SjH = new C58081SjH(c61807UOi, 20);
        AbstractC213719y.A1G(migColorScheme, list, A1K);
        C59700TPz c59700TPz = new C59700TPz();
        c59700TPz.A00 = migColorScheme;
        c59700TPz.A01 = list;
        c59700TPz.A02 = A1K;
        c59700TPz.A03 = c58081SjH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59700TPz;
    }

    public final void A01() {
        PopupWindow popupWindow = this.A01;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A01 = null;
        this.A02 = null;
    }
}
