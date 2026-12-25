package X;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Iaz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36106Iaz extends AbstractC66005W5i implements InterfaceC39781KCu {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        C65054Vlt.A13(context);
        Intent A08 = C4NB.A08();
        A08.addFlags(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
        A08.addFlags(DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
        A08.setComponent(new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.ui.FirstPartyDisclaimerActivity"));
        A08.putExtra("package_name", context.getPackageName());
        return A08;
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "Preloads Disclaimer Dialog";
    }

    @Override // X.AbstractC66005W5i
    public boolean A07() {
        return true;
    }

    public void A09(Context context, Intent intent, FbUserSession fbUserSession) {
        try {
            C0BB.A00().A0F(AbstractC75246aO9.A00).A0A(context, intent);
            AbstractC213619x.A1M(((C37282Iy3) AbstractC213519w.A0l(this.A02)).A02.edit(), C37282Iy3.A04, true);
            QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) intent.getParcelableExtra(AbstractC65047Vll.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER));
            if (quickPromotionDefinition == null) {
                AbstractC32166Gq1.A0H(this.A03).G7X(C0PC.A01, "QuickPromotionPreloadsDisclaimerDialogController", "Unable to log impression due to missing QP in intent");
            } else {
                C68863XdG.A03(((C65081VmP) AbstractC57802wV.A02(197295)).A0H(context, fbUserSession, null, quickPromotionDefinition.A05(), quickPromotionDefinition, "11365"), null, null);
            }
        } catch (ActivityNotFoundException e) {
            AbstractC32166Gq1.A0H(this.A03).softReport("QuickPromotionPreloadsDisclaimerDialogController", "activity not found", e);
        }
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "11365";
    }
}
