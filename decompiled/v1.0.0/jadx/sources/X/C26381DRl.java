package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.nux.SharedAlbumNuxFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.TreeMap;

/* renamed from: X.DRl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26381DRl {
    public static final C21391Aa A06 = C1ES.A4Z;
    public final C13Y A04;
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(82179);
    public final C13Y A05 = C57762wR.A00(164469);
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final C13Y A00 = C5NA.A0Q();

    public C26381DRl() {
        this.A04 = AbstractC21971Cx.A00(((C58122x2) AbstractC213619x.A0S(17828)).A0J(), 16583);
    }

    public static final void A00(C26381DRl c26381DRl) {
        AbstractC213619x.A1O(c26381DRl.A05);
    }

    public static final void A01(C26381DRl c26381DRl, C21391Aa c21391Aa) {
        C13Y c13y = c26381DRl.A02;
        int A08 = AbstractC166128Os.A08(c21391Aa, c13y) + 1;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
        A0R.Fz7(c21391Aa, A08);
        A0R.commit();
    }

    public final void A02(Context context) {
        C65054Vlt.A17(context, 0);
        C21391Aa A00 = ((C1JF) this.A04.DrS()).A00("shared_album_deletion_disclosure_nux_impression_count");
        if (AbstractC166128Os.A08(A00, this.A02) < 1) {
            ((C22131Ds) AbstractC213519w.A0l(this.A00)).A05(new RunnableC27029DjF(context, this));
            A01(this, A00);
        }
    }

    public final void A03(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 1);
        if (abstractC06590Wk == null || AbstractC166128Os.A08(A06, this.A02) >= 2) {
            return;
        }
        SharedAlbumNuxFragment.A03(abstractC06590Wk, threadKey, true);
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        A00(this);
        C52146Ps4.A01(EnumC53940QnB.MUSTACHE_NUX, EnumC53931Qn2.MUSTACHE_NUX, fbUserSession, threadKey, "click", "none");
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        long j = threadKey.A04;
        C13Y c13y = this.A04;
        C21391Aa A00 = ((C1JF) c13y.DrS()).A00("shared_album_mustache_nux_impression_count");
        C13Y c13y2 = this.A02;
        TreeMap BpU = ((FbSharedPreferences) c13y2.DrS()).BpU(A00);
        String valueOf = String.valueOf(j);
        Object obj = BpU.get(A00.A0B(valueOf));
        int A002 = (obj == null ? 0 : AnonymousClass001.A00(obj)) + 1;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y2);
        A0R.Fz7(AbstractC61813Au.A06(((C1JF) c13y.DrS()).A00("shared_album_mustache_nux_impression_count"), valueOf), A002);
        A0R.commit();
        A00(this);
        C52146Ps4.A04(EnumC53940QnB.MUSTACHE_NUX, fbUserSession, threadKey, "impression", "none", 0L);
    }

    public final boolean A06() {
        return ((FbSharedPreferences) this.A02.DrS()).BpU(((C1JF) this.A04.DrS()).A00("shared_album_mustache_nux_impression_count")).size() <= MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A03), 36598103525035948L);
    }
}
