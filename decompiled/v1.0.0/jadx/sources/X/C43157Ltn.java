package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.Ltn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43157Ltn {
    public final PrivacyContext A00 = AbstractC32166Gq1.A0e();

    public static final int A00(EnumC21941Cr enumC21941Cr) {
        AbstractC68213d3 abstractC68213d3 = AbstractC68213d3.$redex_init_class;
        switch (enumC21941Cr.ordinal()) {
            case 1:
                return 0;
            case 2:
                return -1;
            case 3:
                return -2;
            case 4:
                return -10;
            case 5:
                return -3;
            case 21:
                return -19;
            default:
                return -9;
        }
    }

    public static final EnumC85214Nc A01(ThreadKey threadKey) {
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            AbstractC68213d3 abstractC68213d3 = AbstractC68213d3.$redex_init_class;
            switch (enumC44612Qh.ordinal()) {
                case 0:
                    return EnumC85214Nc.A0M;
                case 1:
                    return EnumC85214Nc.A0F;
                case 7:
                case 9:
                case 16:
                    return EnumC85214Nc.A05;
                case 8:
                case 10:
                case 24:
                    return EnumC85214Nc.A04;
                case 17:
                    return EnumC85214Nc.A0H;
            }
        }
        return EnumC85214Nc.A0R;
    }

    public static final KL0 A02(ThreadKey threadKey, EnumC21941Cr enumC21941Cr) {
        KL0 kl0 = new KL0();
        kl0.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
        C5N9.A1J(A01(threadKey), kl0);
        KDA.A0s(kl0, "folder", A00(enumC21941Cr));
        return kl0;
    }

    public static void A03(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.AA7(TraceFieldType.RequestID, str);
        HashMap hashMap = new HashMap();
        hashMap.put(AbstractC166098Op.A00(108), String.valueOf(AbstractC134486pJ.A00(threadKey)));
        hashMap.put("is_group_invite", String.valueOf(threadKey.A12()));
        interfaceC07190bl.A8k("extra_data_map", hashMap);
        interfaceC07190bl.Eg3();
    }

    public static final void A04(L7H l7h, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, ImmutableList immutableList, String str, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC21941Cr);
        C65054Vlt.A0x(immutableList);
        C65054Vlt.A0z(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2821));
        if (A5e.isSampled()) {
            int A00 = A00(enumC21941Cr);
            KD9.A1D(l7h, A5e);
            A5e.A8i("actioned_thread_count", AbstractC213519w.A0j(immutableList.size()));
            A5e.A8i("actioned_unread_thread_count", AbstractC213519w.A0j(i));
            C5N9.A1L(A5e, "action", 4);
            C5N9.A1L(A5e, "folder", A00);
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.Eg3();
        }
    }

    public static final void A05(L7H l7h, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, String str, int i, int i2, int i3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2822));
        if (A5e.isSampled()) {
            int A00 = A00(enumC21941Cr);
            KD9.A1D(l7h, A5e);
            A5e.A8i("actioned_thread_count", AbstractC213519w.A0j(i2));
            A5e.A8i("actioned_unread_thread_count", AbstractC213519w.A0j(i3));
            C5N9.A1L(A5e, "action", i);
            C5N9.A1L(A5e, "folder", A00);
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.Eg3();
        }
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, EnumC21941Cr enumC21941Cr, String str) {
        AbstractC23097Baf.A1V(fbUserSession, threadKey, enumC21941Cr, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2826));
        if (A5e.isSampled()) {
            C5N9.A1K(A5e, A02(threadKey, enumC21941Cr));
            C5N9.A1L(A5e, "action", 0);
            A5e.AA7(TraceFieldType.RequestID, str);
            A5e.Eg3();
        }
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, String str, int i, int i2, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2820));
        if (A5e.isSampled()) {
            EnumC21941Cr A00 = str != null ? EnumC21941Cr.A00(str) : EnumC21941Cr.A0U;
            long A0w = threadKey != null ? threadKey.A0w() : -1L;
            C39957KKy c39957KKy = new C39957KKy();
            c39957KKy.A06("fbid", Long.valueOf(A0w));
            C5N9.A1J(A01(threadKey), c39957KKy);
            KDA.A0s(c39957KKy, "folder", A00(A00));
            C39958KKz c39958KKz = new C39958KKz();
            KDA.A0s(c39958KKz, "media_type", z ? 1 : 0);
            KDA.A0s(c39958KKz, "from_state", i);
            KDA.A0s(c39958KKz, AnonymousClass000.A00(1238), i2);
            A5e.AAA(c39958KKz, "data");
            C5N9.A1K(A5e, c39957KKy);
            A5e.Eg3();
        }
    }

    public final void A08(FbUserSession fbUserSession, ThreadKey threadKey, EnumC21941Cr enumC21941Cr, String str, int i) {
        KDC.A1L(fbUserSession, threadKey, enumC21941Cr, str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2828));
        if (A5e.isSampled()) {
            C5N9.A1K(A5e, A02(threadKey, enumC21941Cr));
            C5N9.A1L(A5e, "action", i);
            A03(A5e, threadKey, str);
        }
    }

    public final void A09(FbUserSession fbUserSession, ThreadKey threadKey, EnumC21941Cr enumC21941Cr, String str, int i) {
        C65054Vlt.A0v(enumC21941Cr);
        C65054Vlt.A0x(str);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2829));
        if (A5e.isSampled()) {
            C5N9.A1K(A5e, A02(threadKey, enumC21941Cr));
            C5N9.A1L(A5e, "action", i);
            A03(A5e, threadKey, str);
        }
    }
}
