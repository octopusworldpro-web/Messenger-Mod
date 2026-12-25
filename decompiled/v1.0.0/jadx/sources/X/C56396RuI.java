package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RuI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56396RuI implements InterfaceC57544SaK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ AbstractC06590Wk A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ C13Y A07;

    public C56396RuI(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4) {
        this.A03 = fbUserSession;
        this.A02 = abstractC06590Wk;
        this.A00 = context;
        this.A01 = intent;
        this.A07 = c13y;
        this.A04 = c13y2;
        this.A06 = c13y3;
        this.A05 = c13y4;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C37547J9u.A00(this.A03, AbstractC92359fao.A00(342));
        if (!((C37471wP) AbstractC213519w.A0l(this.A07)).A05()) {
            this.A04.DrS();
            C42995Lp5.A01(this.A00, this.A02);
        } else {
            try {
                ((C0A3) AbstractC213519w.A0l(this.A06)).A01().A0A(this.A00, this.A01);
            } catch (ActivityNotFoundException e) {
                AbstractC213519w.A0H(this.A05).softReport("BubblesSetting", C0PJ.A0c("ActivityNotFoundException from intent : ", this.A01.getAction()), e);
            }
        }
    }
}
