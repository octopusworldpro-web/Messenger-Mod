package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.notificationmessages.notificationmessagetopics.fragment.NotificationMessageTopicsDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.M8o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43643M8o implements C8BU {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C139256xv A03;
    public final /* synthetic */ NotificationMessageManageParam A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ ThreadSummary A06;
    public final /* synthetic */ Boolean A07;
    public final /* synthetic */ Function0 A08;

    public C43643M8o(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C139256xv c139256xv, NotificationMessageManageParam notificationMessageManageParam, ThreadKey threadKey, ThreadSummary threadSummary, Boolean bool, Function0 function0) {
        this.A07 = bool;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A05 = threadKey;
        this.A03 = c139256xv;
        this.A08 = function0;
        this.A04 = notificationMessageManageParam;
        this.A01 = abstractC06590Wk;
        this.A06 = threadSummary;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0089  */
    @Override // X.C8BU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        FbUserSession fbUserSession;
        String str;
        String A0v;
        String str2;
        ThreadKey threadKey;
        String str3;
        C65054Vlt.A17(menuDialogItem, 0);
        int i = menuDialogItem.A03;
        Boolean bool = true;
        if (i != 0) {
            if (i == 3) {
                C37371wF c37371wF = (C37371wF) AbstractC213519w.A0l(this.A03.A02);
                fbUserSession = this.A02;
                C37381wG A00 = c37371wF.A00(fbUserSession);
                threadKey = this.A05;
                A00.A02(threadKey, L4R.A06, L48.A03).A1V(this.A01, C5N8.A00(1718));
            } else if (i == 4) {
                threadKey = this.A05;
                AbstractC06590Wk abstractC06590Wk = this.A01;
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("arg_thread_key", threadKey);
                NotificationMessageTopicsDialogFragment notificationMessageTopicsDialogFragment = new NotificationMessageTopicsDialogFragment();
                notificationMessageTopicsDialogFragment.setArguments(A06);
                notificationMessageTopicsDialogFragment.A1V(abstractC06590Wk, "NotificationMessageTopicsDialogFragment");
                fbUserSession = this.A02;
            } else {
                if (i != 2) {
                    if (i == 1) {
                        if (bool.equals(this.A07)) {
                            AbstractC213619x.A1O(this.A03.A01);
                            fbUserSession = this.A02;
                            Context context = this.A00;
                            A0v = C5N9.A0v(this.A05);
                            USH.A00(context, fbUserSession, A0v);
                            Function0 function0 = this.A08;
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
                            }
                        } else {
                            fbUserSession = this.A02;
                            AbstractC213619x.A1O(this.A03.A03);
                            String str4 = this.A04.A01;
                            str = str4 != null ? str4 : "";
                            A0v = C5N9.A0v(this.A05);
                            str2 = "RESUME_MESSAGES";
                            C42700LiY.A00(fbUserSession, str, A0v, str2);
                            Function0 function02 = this.A08;
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
                            }
                        }
                    }
                    str3 = this.A04.A01;
                    if (str3 != null) {
                    }
                    return true;
                }
                InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) this.A03.A04.getValue();
                fbUserSession = this.A02;
                interfaceC44687Mfz.GbY(this.A01, fbUserSession, EnumC203169zE.A0b, this.A06, EnumC203139zB.A04);
                threadKey = this.A05;
            }
            A0v = C5N9.A0v(threadKey);
            Function0 function022 = this.A08;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
            }
            str3 = this.A04.A01;
            if (str3 != null) {
            }
            return true;
        }
        boolean equals = bool.equals(this.A07);
        fbUserSession = this.A02;
        if (!equals) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
                A0v = C5N9.A0v(this.A05);
                ((LJP) AbstractC21971Cx.A07(fbUserSession, 1, 131295)).A00(fbUserSession, A0v);
            } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342569412996939L)) {
                LJP ljp = (LJP) AbstractC21971Cx.A07(fbUserSession, 1, 131295);
                A0v = C5N9.A0v(this.A05);
                ljp.A00(fbUserSession, A0v);
            } else {
                AbstractC213619x.A1O(this.A03.A03);
                String str5 = this.A04.A01;
                str = str5 != null ? str5 : "";
                A0v = C5N9.A0v(this.A05);
                str2 = "STOP_MESSAGES";
                C42700LiY.A00(fbUserSession, str, A0v, str2);
            }
            Function0 function0222 = this.A08;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
            }
            str3 = this.A04.A01;
            if (str3 != null) {
            }
            return true;
        }
        Context context2 = this.A00;
        C65354VrF A01 = C65354VrF.A01(context2, fbUserSession);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        BitSet A143 = AbstractC166108Oq.A14(2);
        threadKey = this.A05;
        A14.put("page_id", threadKey.A0z());
        A143.set(0);
        A14.put("user_id", ((FbUserSessionImpl) fbUserSession).A00);
        A143.set(1);
        if (A143.nextClearBit(0) < 2) {
            throw AnonymousClass001.A0R("Missing Required Props");
        }
        C42916LnX.A00(null, "com.bloks.www.marketing.messages.optout", A14, A142).A01(context2, A01);
        A0v = C5N9.A0v(threadKey);
        Function0 function02222 = this.A08;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L)) {
            ((C36793IpR) AbstractC21971Cx.A06(fbUserSession, 115234)).A00(fbUserSession, A0v);
            if (function02222 != null) {
                function02222.invoke();
            }
        }
        str3 = this.A04.A01;
        if (str3 != null) {
            C139256xv c139256xv = this.A03;
            FbUserSession fbUserSession2 = this.A02;
            ThreadKey threadKey2 = this.A05;
            C42456LcK c42456LcK = (C42456LcK) AbstractC213519w.A0l(c139256xv.A00);
            long j = threadKey2.A02;
            c42456LcK.A00(fbUserSession2, C0PC.A0C, AbstractC42701LiZ.A01(i), AbstractC213619x.A0R(str3), String.valueOf(j), j);
        }
        return true;
    }
}
