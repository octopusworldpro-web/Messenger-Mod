package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.Flt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29963Flt implements C4D7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ FWT A01;
    public final /* synthetic */ HashMap A02;
    public final /* synthetic */ boolean A03;

    public C29963Flt(FbUserSession fbUserSession, FWT fwt, HashMap hashMap, boolean z) {
        this.A03 = z;
        this.A01 = fwt;
        this.A00 = fbUserSession;
        this.A02 = hashMap;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        OXA A00;
        FbUserSession fbUserSession;
        Integer num;
        Integer num2;
        if (obj != null) {
            if (obj instanceof C13210oD) {
                boolean z = this.A03;
                A00 = FWT.A00(this.A01);
                fbUserSession = this.A00;
                if (z) {
                    num2 = C0PC.A05;
                    A00.A04(fbUserSession, num2, this.A02);
                } else {
                    num = C0PC.A15;
                    A00.A03(fbUserSession, num);
                }
            }
            if (!(obj instanceof C13340oX)) {
                throw AbstractC213519w.A1A();
            }
            boolean z2 = this.A03;
            A00 = FWT.A00(this.A01);
            fbUserSession = this.A00;
            if (z2) {
                num2 = C0PC.A04;
                A00.A04(fbUserSession, num2, this.A02);
            } else {
                num = C0PC.A1G;
                A00.A03(fbUserSession, num);
            }
        }
    }
}
