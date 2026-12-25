package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SJ9 implements Runnable {
    public static final String __redex_internal_original_name = "StoryViewerTappableStickerComponentSpec$createAndShowTooltip$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC57380STz A03;
    public final /* synthetic */ SU0 A04;
    public final /* synthetic */ SU2 A05;
    public final /* synthetic */ C25611Wa A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ int[] A08;

    public SJ9(View view, FbUserSession fbUserSession, InterfaceC57380STz interfaceC57380STz, SU0 su0, SU2 su2, C25611Wa c25611Wa, String str, int[] iArr, double d) {
        this.A02 = fbUserSession;
        this.A06 = c25611Wa;
        this.A07 = str;
        this.A05 = su2;
        this.A08 = iArr;
        this.A01 = view;
        this.A00 = d;
        this.A04 = su0;
        this.A03 = interfaceC57380STz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A06.A0B;
        String str = this.A07;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(str);
        C52724Q8z A00 = AbstractC54636R0j.A00(context, str, 2132804075);
        A00.A0R(this.A05);
        int[] iArr = this.A08;
        View view = this.A01;
        double d = this.A00;
        C58568Sro.A09(view, this.A03, this.A04, A00, iArr, d);
    }
}
