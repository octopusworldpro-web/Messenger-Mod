package X;

import android.content.Context;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* renamed from: X.RIb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55054RIb {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C52613Q2a A01;
    public final /* synthetic */ C53539QfT A02;
    public final /* synthetic */ MediaMessageItem A03;

    public C55054RIb(Context context, C52613Q2a c52613Q2a, C53539QfT c53539QfT, MediaMessageItem mediaMessageItem) {
        this.A02 = c53539QfT;
        this.A01 = c52613Q2a;
        this.A00 = context;
        this.A03 = mediaMessageItem;
    }

    public final void A00(boolean z) {
        C53539QfT c53539QfT = this.A02;
        C203269zO A01 = ((AbstractC21996AuC) this.A01.A04.DrS()).A01(this.A00, this.A03, z);
        c53539QfT.A0j = z;
        c53539QfT.A0Y = A01;
        if (c53539QfT.A0C()) {
            c53539QfT.A09(true);
        } else {
            c53539QfT.A08();
        }
        c53539QfT.setVisibility(0);
    }
}
