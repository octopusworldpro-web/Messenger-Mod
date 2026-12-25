package X;

import android.content.Context;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Xp3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69444Xp3 implements InterfaceC71053Ybx {
    public final /* synthetic */ int A00;
    public final /* synthetic */ W62 A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ InterfaceC71231Yet A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ java.util.Map A07;

    public C69444Xp3(W62 w62, C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, InterfaceC71231Yet interfaceC71231Yet, String str, java.util.Map map, java.util.Map map2, int i) {
        this.A05 = str;
        this.A07 = map;
        this.A06 = map2;
        this.A03 = c65115Vmz;
        this.A02 = c65456Vsu;
        this.A01 = w62;
        this.A00 = i;
        this.A04 = interfaceC71231Yet;
    }

    @Override // X.InterfaceC71053Ybx
    public final void AuV(Context context, C8P1 c8p1, Integer num) {
        InterfaceC164068Fv A06;
        C65054Vlt.A13(context);
        AbstractC65351VrC abstractC65351VrC = c8p1 != null ? (AbstractC65351VrC) c8p1.A02 : null;
        if ((abstractC65351VrC instanceof C65556VuZ) && (A06 = ((C65556VuZ) abstractC65351VrC).A06()) != null) {
            this.A01.A06 = A06;
        }
        String str = this.A05;
        java.util.Map map = this.A07;
        java.util.Map map2 = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        HashMap A14 = AnonymousClass001.A14();
        C65115Vmz c65115Vmz = this.A03;
        int A00 = W0A.A00(c65115Vmz);
        A14.putAll(W0A.A07(this.A02, c65115Vmz));
        AbstractC65083VmR.A00(context, null, new MSGAppScreenConfig(this.A01), c65115Vmz, this.A04, str, null, A11, A14, map2, map, A00, this.A00);
    }
}
