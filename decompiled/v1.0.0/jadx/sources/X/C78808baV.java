package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.baV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78808baV implements InterfaceC71222Yek {
    public static C48214Nzp A00;
    public static final C78808baV A01 = new C78808baV();
    public static final C13Y A02 = C5NA.A0L();
    public static final C13Y A03 = C57762wR.A00(49817);

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Object obj = c65479VtH.A01[0];
        obj.getClass();
        String str = (String) obj;
        Object obj2 = c65479VtH.A01[A1N ? 1 : 0];
        obj2.getClass();
        String str2 = (String) obj2;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        String str3 = (String) c65479VtH.A01[3];
        InterfaceC80464c4N A022 = c65479VtH.A02(4);
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
        if (fbFragmentActivity != null) {
            Z03 z03 = new Z03(AbstractC65641Vvw.A02(c65456Vsu), 0);
            C48214Nzp c48214Nzp = new C48214Nzp();
            c48214Nzp.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00 = c48214Nzp;
            fbFragmentActivity.A7O(z03);
            Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
            C13Y c13y = A02;
            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) AbstractC213519w.A0l(c13y);
            String A002 = AnonymousClass000.A00(88);
            A05.setData(AbstractC003101y.A02(new C88544bf(interfaceC12850nX, A002), str, A1N));
            List<ResolveInfo> queryIntentActivities = fbFragmentActivity.getPackageManager().queryIntentActivities(A05, 65600);
            C65054Vlt.A0r(queryIntentActivities);
            if (!(queryIntentActivities instanceof Collection) || !queryIntentActivities.isEmpty()) {
                Iterator<ResolveInfo> it = queryIntentActivities.iterator();
                while (it.hasNext()) {
                    ActivityInfo activityInfo = it.next().activityInfo;
                    if (C65054Vlt.areEqual(str3, activityInfo != null ? ((PackageItemInfo) activityInfo).packageName : null)) {
                        break;
                    }
                }
            }
            str = str2;
            Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
            A052.setData(AbstractC003101y.A02(new C88544bf((InterfaceC12850nX) AbstractC213519w.A0l(c13y), A002), str, A1N));
            if (str3 != null) {
                try {
                    fbFragmentActivity.getPackageManager().getPackageInfo(str3, 0);
                    C0BB.A00().A07().A09(fbFragmentActivity, A052, 0);
                    return null;
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, A022);
            C13Y c13y2 = A03;
            if (((C74E) AbstractC213519w.A0l(c13y2)).A0A() && ((C74E) AbstractC213519w.A0l(c13y2)).A0B() && str3 != null) {
                ((C74E) AbstractC213519w.A0l(c13y2)).A07(context, str3);
            }
        }
        return null;
    }
}
