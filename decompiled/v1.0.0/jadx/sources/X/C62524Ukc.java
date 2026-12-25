package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Ukc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62524Ukc implements C4EE {
    public final /* synthetic */ UOT A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C59960TZz A03;
    public final /* synthetic */ List A04;

    @NeverInline
    public C62524Ukc(UOT uot, C54692qU c54692qU, C54692qU c54692qU2, C59960TZz c59960TZz, List list) {
        this.A03 = c59960TZz;
        this.A04 = list;
        this.A02 = c54692qU;
        this.A00 = uot;
        this.A01 = c54692qU2;
    }

    @Override // X.C4EE
    public final C41762Do AjI(Context context, int i, boolean z, boolean z2) {
        C59960TZz c59960TZz = this.A03;
        List list = this.A04;
        return new C60169TdM(context, this.A00, this.A02, this.A01, c59960TZz, list, i, z, z2);
    }
}
