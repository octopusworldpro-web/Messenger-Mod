package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.lite.bondi.lite.staticaction.BookmarkStaticAction$IsUrlSavedCallbackHandler;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.Fid, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29814Fid implements InterfaceC32061Gnm {
    public Context A00;
    public Bundle A01;
    public Handler A02;
    public FbUserSession A03;
    public IabCommonTrait A04;
    public BookmarkStaticAction$IsUrlSavedCallbackHandler A05;
    public FTU A06;
    public InterfaceC32035Gmz A07;
    public InterfaceC32023Gmk A08;
    public Runnable A09;
    public HashSet A0A;
    public C0T4 A0B;

    public static final void A00(C29814Fid c29814Fid, String str, boolean z) {
        InterfaceC31719GhQ interfaceC31719GhQ;
        Gn3 gn3;
        HashSet hashSet = c29814Fid.A0A;
        if (z) {
            hashSet.add(str);
        } else {
            hashSet.remove(str);
        }
        E6L e6l = ((E0B) c29814Fid.A07).A0f;
        if (e6l == null || (interfaceC31719GhQ = e6l.A06) == null) {
            return;
        }
        C29819Fii c29819Fii = (C29819Fii) interfaceC31719GhQ;
        InterfaceC32061Gnm interfaceC32061Gnm = c29819Fii.A06;
        List list = c29819Fii.A0K;
        if (interfaceC32061Gnm == null || list == null || list.isEmpty() || (gn3 = e6l.A0A) == null) {
            C15700sj.A0G("IAW_BONDI", "Top header actions not set up when initializing BondiViewController!");
        } else {
            gn3.G1y();
        }
    }

    public static final boolean A01(C29814Fid c29814Fid) {
        return !c29814Fid.A0A.contains(((E0B) c29814Fid.A08).A12);
    }

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(A01(this) ? 2132017189 : 2132017208);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, A01(this) ? 2132476268 : 2132476267);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 3);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return C95(context);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FFM() {
        if (((InterfaceC32065Gnq) this.A0B.getValue()).getBookmarkConfig().As6()) {
            this.A02.removeCallbacks(this.A09);
        }
    }

    @Override // X.InterfaceC32061Gnm
    public void FFN() {
        String str = ((E0B) this.A08).A12;
        if (str != null && this.A0A.contains(str) && ((InterfaceC32065Gnq) this.A0B.getValue()).getBookmarkConfig().As6()) {
            Handler handler = this.A02;
            Runnable runnable = this.A09;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, ((InterfaceC32065Gnq) this.A0B.getValue()).getBookmarkConfig().D7u());
        }
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
        if (str != null) {
            FTU ftu = this.A06;
            FTU.A01(new C27933E5j(ftu, this.A05, str), ftu, false);
        }
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return true;
    }
}
