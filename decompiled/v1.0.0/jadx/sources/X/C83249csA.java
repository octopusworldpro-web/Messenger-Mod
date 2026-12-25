package X;

import android.content.Intent;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.quicksilver.util.QuicksilverShortcutCreationUtil$ShortcutMadeIntentReceiver;
import java.util.HashMap;

/* renamed from: X.csA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83249csA extends AbstractC52684Q7e {
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC91273fI7 A02;
    public final /* synthetic */ C88242eQB A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C83249csA(Intent intent, FbUserSession fbUserSession, InterfaceC91273fI7 interfaceC91273fI7, C88242eQB c88242eQB, String str, String str2) {
        this.A02 = interfaceC91273fI7;
        this.A03 = c88242eQB;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A00 = intent;
        this.A05 = str2;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        C15700sj.A0G(C88242eQB.__redex_internal_original_name, "Failed to fetch icon image");
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        if (bitmap != null) {
            C88242eQB c88242eQB = this.A03;
            CallerContext callerContext = C88242eQB.A04;
            C13X c13x = c88242eQB.A03;
            C117425sx c117425sx = (C117425sx) c13x.DrS();
            Bitmap A00 = C117425sx.A00(bitmap, c117425sx, C0PC.A0C, c117425sx.A03());
            HashMap A14 = AnonymousClass001.A14();
            String str = this.A04;
            A14.put("shortcut_receiver_game_id", str);
            ((C117425sx) c13x.DrS()).A07(this.A00, A00, null, QuicksilverShortcutCreationUtil$ShortcutMadeIntentReceiver.class, this.A05, "com.facebook.quicksilver.CREATE_SHORTCUT", null, A14, false);
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c88242eQB.A02);
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC213619x.A1M(A0R, AbstractC61813Au.A06(AbstractC144517Lj.A07, str), true);
        }
    }
}
