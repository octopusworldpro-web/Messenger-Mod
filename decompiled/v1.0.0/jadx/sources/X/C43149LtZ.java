package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.List;

/* renamed from: X.LtZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43149LtZ {
    public final C42891Lmq A01 = new C42891Lmq();
    public final C43122Lst A00 = new C43122Lst();

    public static final Boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (str == null || threadKey.A1A()) {
            return null;
        }
        return Boolean.valueOf(C42891Lmq.A00(fbUserSession, C5N9.A0d(str)));
    }

    public static final Long A01(ThreadKey threadKey) {
        if (threadKey.A1A()) {
            return null;
        }
        return AbstractC23095Bad.A0t(threadKey);
    }

    public static final Long A02(ThreadKey threadKey, String str) {
        if (str == null || threadKey.A1A()) {
            return null;
        }
        return AbstractC213619x.A0R(str);
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        interfaceC07190bl.AA7("entry_point", enumC203139zB.serverEntryPoint);
        interfaceC07190bl.A8i("other_user_id", A02(threadKey, str));
        interfaceC07190bl.A7Z("is_other_user_mo", A00(fbUserSession, threadKey, str));
    }

    public static void A04(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        interfaceC07190bl.A7Z("is_other_user_mo", A00(fbUserSession, threadKey, str));
    }

    public static void A05(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.A8i("other_user_id", A02(threadKey, str));
    }

    public final void A06(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, EnumC203139zB enumC203139zB, Integer num) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("frx_messenger_feedback_or_report_action_interstitial_action_selected");
        if (A5e.isSampled()) {
            C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
            KD9.A1K(A5e, enumC203139zB.serverEntryPoint);
            A5e.AA7("action_type", num.intValue() != 0 ? "BACK" : "AFFIRMATIVE");
            A5e.Eg3();
        }
    }

    public final void A07(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2475));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0x(A5e, fbUserSession, this);
        A03(A5e, fbUserSession, threadKey, enumC203139zB, str);
        A5e.Eg3();
    }

    public final void A08(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2484));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        AbstractC23098Bag.A0x(A5e, fbUserSession, this);
        C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str);
    }

    public final void A09(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str, String str2) {
        C65054Vlt.A0v(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2472));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        A5e.AA7(AnonymousClass000.A00(984), str);
        C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0x(A5e, fbUserSession, this);
        A03(A5e, fbUserSession, threadKey, enumC203139zB, str2);
        A5e.Eg3();
    }

    public final void A0A(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC203169zE);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2483));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
        A5e.A8i("reported_user_id", A02(threadKey, str));
        A5e.A8i("thread_id", A01(threadKey));
        AbstractC23098Bag.A0x(A5e, fbUserSession, this);
        A03(A5e, fbUserSession, threadKey, enumC203139zB, str2);
        A5e.Eg3();
    }

    public final void A0B(FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, String str, List list) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2474));
        if (A5e.isSampled()) {
            KD9.A1H(A5e, String.valueOf(A01(threadKey)));
            C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
            AbstractC23098Bag.A0x(A5e, fbUserSession, this);
            A5e.AA7(QplEventsProvider.TAG_IDENTIFIER, list.toString());
            A5e.AA7("other_user_id", String.valueOf(A02(threadKey, str)));
            A04(A5e, fbUserSession, threadKey, str);
            A5e.Eg3();
        }
    }
}
