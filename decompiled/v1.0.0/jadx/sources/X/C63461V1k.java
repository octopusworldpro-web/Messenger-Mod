package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.V1k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63461V1k implements InterfaceC80676c83 {
    public String A00;
    public final FbUserSession A01;
    public final Sm6 A02;
    public final /* synthetic */ C58345Snw A03;

    public C63461V1k(FbUserSession fbUserSession, Sm6 sm6, C58345Snw c58345Snw) {
        C65054Vlt.A14(sm6);
        this.A03 = c58345Snw;
        this.A01 = fbUserSession;
        this.A02 = sm6;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A02.A0C(this.A00, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        if (map == null) {
            this.A02.A05(this.A00, 0, 0);
            return;
        }
        for (MontageBucketInfo montageBucketInfo : map.keySet()) {
            C65054Vlt.A13(montageBucketInfo);
            Object obj2 = map.get(montageBucketInfo);
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList immutableList = (ImmutableList) obj2;
            long j = montageBucketInfo.A01;
            C58345Snw c58345Snw = this.A03;
            FbUserSession fbUserSession = this.A01;
            if (!immutableList.isEmpty()) {
                int A00 = C78F.A00(immutableList);
                if (A00 < 0 || A00 >= immutableList.size()) {
                    A00 = 0;
                }
                while (A00 < immutableList.size()) {
                    int i = A00 + 1;
                    if (((C81932cUU) AbstractC21971Cx.A07(fbUserSession, 1, 229428)).A00((MontageCard) AbstractC213619x.A0V(immutableList, A00), C0PC.A0H, true)) {
                        break;
                    } else {
                        A00 = i;
                    }
                }
            }
            C58348Snz c58348Snz = c58345Snw.A01;
            if (c58348Snz != null) {
                c58348Snz.A00(j);
            }
            c58345Snw.A0J.A0D(EnumC58412Sp9.A03, immutableList, j, true);
        }
        this.A02.A05(this.A00, map.size(), map.size());
    }
}
