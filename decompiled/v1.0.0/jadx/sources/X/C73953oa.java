package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73953oa implements InterfaceC83434Cr {
    public java.util.Set A00;

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        java.util.Map A06;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2wm);
        String str = c2wm.A04;
        String str2 = c2wm.A05;
        if (str == null) {
            str = str2 == null ? "" : str2;
        } else if (str2 != null) {
            str = AbstractC27617Dvx.A0c(str, str2);
        }
        java.util.Set set = this.A00;
        if (set == null) {
            set = AbstractC65056Vlv.A1K(AbstractC61833Aw.A0H(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36880085307360337L)));
            this.A00 = set;
        }
        if (set == null || !set.contains(str) || (A06 = c2wm.A06()) == null || A06.isEmpty()) {
            return;
        }
        if (A06.containsKey("bookmarkType")) {
            Object obj = A06.get("bookmarkType");
            if (obj instanceof String) {
                C65054Vlt.areEqual(obj, "VideoHome");
            }
        }
        if (A06.containsKey("bookmarkName")) {
            Object obj2 = A06.get("bookmarkName");
            if (obj2 instanceof String) {
                C65054Vlt.areEqual(obj2, "Reels");
            }
        }
        if (A06.containsKey("reels_entry_post_id")) {
            A06.get("reels_entry_post_id");
        }
        if (A06.containsKey("reels_entry_pivot_type")) {
            A06.get("reels_entry_pivot_type");
        }
        if (A06.containsKey("reels_entry_feed_position")) {
            A06.get("reels_entry_feed_position");
        }
    }
}
