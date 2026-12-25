package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.V1s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63469V1s implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ UKQ A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ java.util.Map A04;
    public final /* synthetic */ Function0 A05;

    public C63469V1s(FbUserSession fbUserSession, UKQ ukq, String str, java.util.Map map, Function0 function0, long j) {
        this.A00 = j;
        this.A04 = map;
        this.A03 = str;
        this.A02 = ukq;
        this.A01 = fbUserSession;
        this.A05 = function0;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0O("MontageSeenSheetViewerStory", th, "Failed to refresh seen sheet viewer story");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        EnumC96304qQ enumC96304qQ;
        boolean z;
        UKQ ukq;
        ImmutableMap immutableMap = (ImmutableMap) obj;
        MontageBucketPreview montageBucketPreview = immutableMap != null ? (MontageBucketPreview) immutableMap.get(Long.valueOf(this.A00)) : null;
        java.util.Map map = this.A04;
        String str = this.A03;
        if (montageBucketPreview == null || montageBucketPreview.A0I) {
            MontageBucketPreview montageBucketPreview2 = this.A02.A00;
            enumC96304qQ = EnumC96304qQ.A07;
            z = true;
            ukq = new UKQ();
            ukq.A00 = montageBucketPreview2;
        } else {
            FbUserSession fbUserSession = this.A01;
            C54882qp c54882qp = (C54882qp) AbstractC21971Cx.A07(fbUserSession, 1, 17795);
            C65054Vlt.A0v(c54882qp);
            if (montageBucketPreview.A02 <= 1) {
                String str2 = montageBucketPreview.A07.A0M;
                C65054Vlt.A13(str2);
                if (c54882qp.A01.contains(str2)) {
                    enumC96304qQ = EnumC96304qQ.A07;
                    z = false;
                    ukq = new UKQ();
                    ukq.A00 = montageBucketPreview;
                }
            }
            enumC96304qQ = montageBucketPreview.A00(fbUserSession, true);
            z = false;
            ukq = new UKQ();
            ukq.A00 = montageBucketPreview;
        }
        ukq.A01 = enumC96304qQ;
        ukq.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, ukq);
        this.A05.invoke();
    }
}
