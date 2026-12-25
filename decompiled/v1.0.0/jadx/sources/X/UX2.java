package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class UX2 {
    public static final void A00(FbUserSession fbUserSession, ImmutableList immutableList, long j, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(immutableList);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_active_now_contact_impression_event");
        if (A5e.isSampled()) {
            C58963Syr c58963Syr = new C58963Syr();
            KDC.A1A(EnumC47832dB.A01, c58963Syr);
            c58963Syr.A01(EnumC178188qO.A09, "entry_point");
            C58966Syu c58966Syu = new C58966Syu();
            C4NB.A0q(c58966Syu, j);
            C58965Syt c58965Syt = new C58965Syt();
            C5N9.A1J(EnumC47892dM.A01, c58965Syt);
            AbstractC57875Sfu.A1C(c58965Syt, c58966Syu);
            AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c58963Syr, c58965Syt);
            A5e.A8i(AbstractC213419v.A00(81), Long.valueOf(z ? 0L : 1L));
            A5e.A8i("num_active_friends", AbstractC213519w.A0j(immutableList.size()));
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str, long j) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_active_now_contact_click_event");
        if (A5e.isSampled()) {
            C58957Syl c58957Syl = new C58957Syl();
            KDC.A1A(EnumC47832dB.A01, c58957Syl);
            c58957Syl.A01(EnumC178188qO.A09, "entry_point");
            C58962Syq c58962Syq = new C58962Syq();
            C4NB.A0q(c58962Syq, j);
            C58960Syo c58960Syo = new C58960Syo();
            c58960Syo.A07("consistent_thread_fbid", str);
            C58959Syn c58959Syn = new C58959Syn();
            C5N9.A1J(EnumC47892dM.A0T, c58959Syn);
            AbstractC57875Sfu.A1C(c58959Syn, c58962Syq);
            c58959Syn.A02(c58960Syo, "message_thread");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c58957Syl, c58959Syn);
            A5e.Eg3();
        }
    }
}
