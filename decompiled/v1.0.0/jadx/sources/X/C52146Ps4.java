package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Ps4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52146Ps4 {
    @NeverInline
    public static final void A00(EnumC53940QnB enumC53940QnB, EnumC53931Qn2 enumC53931Qn2, FbUserSession fbUserSession, ThreadKey threadKey, String str, int i, long j) {
        A02(enumC53940QnB, enumC53931Qn2, fbUserSession, threadKey, str, "button_add", null, null, 0, i, j);
    }

    public static final void A01(EnumC53940QnB enumC53940QnB, EnumC53931Qn2 enumC53931Qn2, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        A02(enumC53940QnB, enumC53931Qn2, fbUserSession, threadKey, str, str2, null, null, 0, 0, 0L);
    }

    public static final void A02(EnumC53940QnB enumC53940QnB, EnumC53931Qn2 enumC53931Qn2, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, List list, List list2, int i, int i2, long j) {
        EnumC85214Nc enumC85214Nc;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3021));
        if (A5e.isSampled()) {
            A5e.A8i("thread_id", AbstractC166118Or.A0j(threadKey));
            switch (threadKey.A07.ordinal()) {
                case 0:
                    enumC85214Nc = EnumC85214Nc.A0M;
                    break;
                case 1:
                    enumC85214Nc = EnumC85214Nc.A0F;
                    break;
                case 7:
                    enumC85214Nc = EnumC85214Nc.A05;
                    break;
                case 8:
                    enumC85214Nc = EnumC85214Nc.A04;
                    break;
                case 11:
                    enumC85214Nc = EnumC85214Nc.A08;
                    break;
                case 17:
                    enumC85214Nc = EnumC85214Nc.A0H;
                    break;
                default:
                    enumC85214Nc = EnumC85214Nc.A0R;
                    break;
            }
            AbstractC166108Oq.A1G(enumC85214Nc, A5e);
            A5e.A8i("album_id", Long.valueOf(j));
            KD9.A1D(enumC53931Qn2, A5e);
            A5e.AA7("ui_event", str);
            A5e.AA7("ui_target", str2);
            A5e.A7z(enumC53940QnB, "component");
            A5e.A8i("album_index", AbstractC213519w.A0j(i));
            A5e.AAR("contribution_ids", list);
            A5e.AAR("contribution_indices", list2);
            A5e.A8i("n_items", AbstractC213519w.A0j(i2));
            A5e.Eg3();
        }
    }

    public static final void A03(EnumC53940QnB enumC53940QnB, EnumC53931Qn2 enumC53931Qn2, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, List list, List list2, long j) {
        A02(enumC53940QnB, enumC53931Qn2, fbUserSession, threadKey, str, str2, list, list2, 0, 0, j);
    }

    public static final void A04(EnumC53940QnB enumC53940QnB, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, long j) {
        A02(enumC53940QnB, EnumC53931Qn2.NONE, fbUserSession, threadKey, str, str2, null, null, 0, 0, j);
    }

    public static final void A05(EnumC53940QnB enumC53940QnB, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, List list, long j) {
        A03(enumC53940QnB, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, threadKey, str2, str, list, null, j);
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, int i, long j, boolean z) {
        A03(z ? EnumC53940QnB.ALL_ALBUMS_LIST : EnumC53940QnB.RECENT_ALBUMS_LIST, EnumC53931Qn2.THREAD_GALLERY, fbUserSession, threadKey, str, str2, null, AbstractC51769PlL.A1E(i), j);
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, long j) {
        A03(EnumC53940QnB.XMA, EnumC53931Qn2.XMA, fbUserSession, threadKey, str, str2, null, null, j);
    }

    @NeverInline
    public final void A08(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        AbstractC27620Dw0.A1L(fbUserSession, threadKey);
        A03(EnumC53940QnB.ADMIN_MESSAGE, EnumC53931Qn2.ADMIN_MESSAGE, fbUserSession, threadKey, "click", "button_add", null, null, j);
    }

    public final void A09(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        A03(EnumC53940QnB.ADMIN_MESSAGE, EnumC53931Qn2.ADMIN_MESSAGE, fbUserSession, threadKey, "click", "menu_option_edit", null, null, j);
    }
}
