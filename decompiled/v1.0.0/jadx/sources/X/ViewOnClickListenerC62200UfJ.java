package X;

import android.view.View;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager;

/* renamed from: X.UfJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62200UfJ implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ SafetyInterventionsApiManager A01;
    public final /* synthetic */ C190319Zs A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public ViewOnClickListenerC62200UfJ(SafetyInterventionsApiManager safetyInterventionsApiManager, C190319Zs c190319Zs, String str, String str2, String str3, int i) {
        this.A01 = safetyInterventionsApiManager;
        this.A04 = str;
        this.A02 = c190319Zs;
        this.A03 = str2;
        this.A05 = str3;
        this.A00 = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05 = C07F.A05(-771986169);
        this.A01.A05(this.A02, this.A04, this.A03, this.A05, this.A00);
        C07F.A0B(-1432985755, A05);
    }
}
