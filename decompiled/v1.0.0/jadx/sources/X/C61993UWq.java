package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.UWq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61993UWq {
    public UGM A00;
    public String A01;
    public boolean A02;

    public static int A00(Number number) {
        int intValue = number.intValue();
        if (intValue == 0) {
            return 1;
        }
        int i = 2;
        if (intValue != 1) {
            if (intValue == 2) {
                return 3;
            }
            i = 4;
            if (intValue != 3) {
                return 5;
            }
        }
        return i;
    }

    public final synchronized void A01() {
        FriendsTabFragment friendsTabFragment;
        C61279U2m c61279U2m;
        UGM ugm = this.A00;
        if (ugm != null && (c61279U2m = (friendsTabFragment = ugm.A00).A0H) != null) {
            if (friendsTabFragment.A03 == null) {
                throw AnonymousClass001.A0Q();
            }
            c61279U2m.A02.A03(c61279U2m.A01.now());
            C61279U2m c61279U2m2 = friendsTabFragment.A0H;
            C65054Vlt.A16(c61279U2m2);
            c61279U2m2.A04.A02();
            ((C61858UQo) friendsTabFragment.A0s.DrS()).A00 = null;
        }
        this.A01 = null;
    }

    public final void A02(FbUserSession fbUserSession, EnumC60668Tqn enumC60668Tqn, int i, long j) {
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("content_discovery_long_press");
            if (A5e.isSampled()) {
                String str = this.A01;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                KD9.A1J(A5e, str);
                C5N9.A1L(A5e, "ui_section", this.A02 ? 2 : 1);
                AbstractC57877Sfw.A1B(A5e, j);
                C5N9.A1L(A5e, "entry_point", 1);
                C5N9.A1L(A5e, "surface", AbstractC61896USf.A01(enumC60668Tqn));
                C5N9.A1L(A5e, TraceFieldType.ContentType, AbstractC61896USf.A00(i));
                A5e.Eg3();
            }
        }
    }

    public final void A03(FbUserSession fbUserSession, EnumC60668Tqn enumC60668Tqn, Integer num, String str, String str2, String str3, int i, int i2) {
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("content_discovery_conversion");
            if (A5e.isSampled()) {
                String str4 = this.A01;
                if (str4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                KD9.A1J(A5e, str4);
                C5N9.A1L(A5e, "ui_section", this.A02 ? 2 : 1);
                AbstractC57877Sfw.A1B(A5e, i);
                C5N9.A1L(A5e, "entry_point", 1);
                C5N9.A1L(A5e, "surface", AbstractC61896USf.A01(enumC60668Tqn));
                C5N9.A1L(A5e, TraceFieldType.ContentType, AbstractC61896USf.A00(i2));
                C5N9.A1L(A5e, "actions", A00(num));
                A5e.AA7("content_id", str);
                A5e.AA7("content_owner_id", str2);
                A5e.AA7("ranking_request_id", str3);
                A5e.Eg3();
            }
        }
    }

    public final void A04(FbUserSession fbUserSession, EnumC60668Tqn enumC60668Tqn, Integer num, String str, String str2, String str3, int i, int i2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0y(str);
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2323));
            if (A5e.isSampled()) {
                String str4 = this.A01;
                if (str4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                KD9.A1J(A5e, str4);
                C5N9.A1L(A5e, "ui_section", this.A02 ? 2 : 1);
                AbstractC57877Sfw.A1B(A5e, i);
                C5N9.A1L(A5e, "entry_point", 1);
                C5N9.A1L(A5e, "surface", AbstractC61896USf.A01(enumC60668Tqn));
                C5N9.A1L(A5e, TraceFieldType.ContentType, AbstractC61896USf.A00(i2));
                C5N9.A1L(A5e, "actions", A00(num));
                A5e.AA7("content_id", str);
                A5e.AA7("content_owner_id", str2);
                A5e.AA7("ranking_request_id", str3);
                A5e.Eg3();
            }
        }
    }

    public final synchronized void A05(FbUserSession fbUserSession, Integer num) {
        int i = 1;
        if (this.A01 != null) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2321));
            if (A5e.isSampled()) {
                String str = this.A01;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                KD9.A1J(A5e, str);
                C5N9.A1L(A5e, "entry_point", 1);
                int intValue = num.intValue();
                if (intValue != 0) {
                    i = 3;
                    if (intValue != 2) {
                        i = 4;
                    }
                }
                C5N9.A1L(A5e, "end_actions", i);
                if (this.A02) {
                    C5N9.A1L(A5e, "surface", AbstractC61896USf.A01(EnumC60668Tqn.A04));
                }
                A5e.Eg3();
            }
            A01();
        }
    }
}
