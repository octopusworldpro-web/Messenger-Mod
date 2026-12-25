package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UZ2 {
    public final C58992yb A05 = AbstractC58782yE.A02(17970);
    public final C13Y A00 = C57762wR.A00(164469);
    public final C13Y A03 = C57762wR.A00(82905);
    public final C13Y A04 = AbstractC23094Bac.A0B();
    public final C13Y A02 = C57762wR.A00(82179);
    public final C13Y A01 = C57762wR.A00(116127);

    public static void A00(Parcelable parcelable, FbUserSession fbUserSession, ThreadKey threadKey, String str, Function0 function0) {
        C173388iI c173388iI;
        Function1 c57298SQa;
        KDC.A1L(fbUserSession, threadKey, str, function0);
        if (str.length() == 0 || parcelable == null) {
            return;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164317);
        if (threadKey.A1A()) {
            C68783Xbj c68783Xbj = (C68783Xbj) C5N9.A0q(A01);
            c173388iI = (C173388iI) AbstractC213519w.A0l(c68783Xbj.A04);
            c57298SQa = new C64138VSo(parcelable, function0, c68783Xbj, str, 11);
        } else {
            java.util.Map A012 = RM4.A01(parcelable);
            if (A012 == null) {
                return;
            }
            C68783Xbj c68783Xbj2 = (C68783Xbj) C5N9.A0q(A01);
            c173388iI = (C173388iI) AbstractC213519w.A0l(c68783Xbj2.A04);
            c57298SQa = new C57298SQa(A012, function0, c68783Xbj2, str, 14);
        }
        RepositoryHelperKt.A07(threadKey, c173388iI, c57298SQa);
    }

    private final boolean A01(FbUserSession fbUserSession, MediaResourceList mediaResourceList, Function0 function0) {
        Iterator it = mediaResourceList.A00.iterator();
        while (it.hasNext()) {
            long j = ((MediaResource) it.next()).A07;
            AbstractC213619x.A1O(this.A01);
            if (j >= C86867dxa.A00(fbUserSession) * 16) {
                function0.invoke();
                return true;
            }
        }
        return false;
    }

    public void A02(Context context, Parcelable parcelable, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, String str, Function0 function0, Function0 function02) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(threadKey);
        AbstractC213619x.A1O(this.A02);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316628549118870L)) {
            A05(fbUserSession, threadKey, new VV9(context, parcelable, fbUserSession, threadKey, this, function0, new C64087VQp(context, abstractC06590Wk, threadKey, this, str, 16), function02, str, 3));
        } else {
            function0.invoke();
        }
    }

    public void A03(FbUserSession fbUserSession, ThreadKey threadKey, MediaResourceList mediaResourceList, String str, Function0 function0, Function0 function02) {
        AbstractC213819z.A1G(fbUserSession, threadKey, str, mediaResourceList);
        C65054Vlt.A0y(function0);
        C65054Vlt.A0z(function02);
        if (str.length() <= 0 || mediaResourceList.A00.isEmpty() || A01(fbUserSession, mediaResourceList, function02)) {
            return;
        }
        C68783Xbj c68783Xbj = (C68783Xbj) AbstractC21971Cx.A06(fbUserSession, 164317);
        RepositoryHelperKt.A07(threadKey, (C173388iI) AbstractC213519w.A0l(c68783Xbj.A04), new C64198VUx(mediaResourceList, c68783Xbj, str, function0));
    }

    public void A04(FbUserSession fbUserSession, ThreadKey threadKey, MediaResourceList mediaResourceList, Function0 function0, long j) {
        C65054Vlt.A13(fbUserSession);
        if (mediaResourceList.A00.isEmpty() || A01(fbUserSession, mediaResourceList, function0)) {
            return;
        }
        C55259RTr c55259RTr = (C55259RTr) AbstractC21971Cx.A06(fbUserSession, 164318);
        RepositoryHelperKt.A07(threadKey, (C173388iI) AbstractC213519w.A0l(c55259RTr.A04), new VVN(mediaResourceList, c55259RTr, j));
    }

    public void A05(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C55259RTr c55259RTr = (C55259RTr) AbstractC21971Cx.A06(fbUserSession, 164318);
        RepositoryHelperKt.A07(threadKey, (C173388iI) AbstractC213519w.A0l(c55259RTr.A04), new C44360Mag(VVE.A01(function1, 91), c55259RTr, 19));
    }
}
