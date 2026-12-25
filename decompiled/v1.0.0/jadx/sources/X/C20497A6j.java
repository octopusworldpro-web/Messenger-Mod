package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.A6j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20497A6j extends AbstractC45219Mod implements InterfaceC44685Mfw {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20497A6j(FbUserSession fbUserSession) {
        super(fbUserSession);
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = new C57742wP(65567);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 50414);
    }

    public static final C1Qo A00(C20497A6j c20497A6j) {
        Object DrS = c20497A6j.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C1Qo) DrS;
    }

    public static final C177468p4 A01(C20497A6j c20497A6j) {
        return (C177468p4) AbstractC213519w.A0l(c20497A6j.A02);
    }

    public static final void A02(ThreadKey threadKey, C20497A6j c20497A6j, String str, String str2, Function0 function0, boolean z) {
        if (!threadKey.A1R() && A00(c20497A6j).A07(threadKey, "pin_thread")) {
            AbstractC45219Mod.A06(threadKey, c20497A6j, str, "pin_thread", new C58577Sry(c20497A6j, str, 2, z), function0, new C80148byj(z, str2));
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.AbstractC45219Mod
    public C1ZI A0B(ThreadKey threadKey) {
        return C7CZ.A01(threadKey);
    }

    @Override // X.AbstractC45219Mod
    public String A0C() {
        return "ThreadMutationDispatcherImpl";
    }

    @Override // X.InterfaceC44685Mfw
    public void AaH(String str) {
        C65054Vlt.A13(str);
        AbstractC45219Mod.A04(this).AaP(C0PC.A00, str, C92366faw.A00);
    }

    @Override // X.InterfaceC44685Mfw
    public void AaW(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        if (A00(this).A07(threadKey, "change_thread_image")) {
            ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(this.A03)).A07(threadKey, new PPN(threadKey, this), 0);
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Ab2(ThreadKey threadKey, ThreadEphemeralityType threadEphemeralityType, String str, int i, long j) {
        if (A00(this).A07(threadKey, "change_disappearing_setting")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_disappearing_setting", new C80175bzA(threadKey, threadEphemeralityType, i, j));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Ab7(ThreadKey threadKey, String str, List list, java.util.Map map) {
        Object obj;
        if (A00(this).A07(threadKey, "change_magic_words")) {
            if (threadKey.A1A()) {
                obj = C3B2.A03(AbstractC71802Yof.A00(112), C32Z.A03.A02(new SdkMutationExtras(A01(this).A03(threadKey)), AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00)));
            } else {
                obj = C92366faw.A00;
            }
            AbstractC45219Mod.A07(threadKey, this, str, "change_magic_words", new C71942YrO(4, obj, list, map));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Ab8(ThreadKey threadKey, String str, String str2, long j) {
        if (A00(this).A07(threadKey, "change_nickname")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_nickname", new C80159byu(j, str2, A01(this).A03(threadKey)));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void AbB(ThreadKey threadKey, Long l, String str, String str2) {
        C65054Vlt.A13(threadKey);
        if (A00(this).A07(threadKey, "change_quick_reaction")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_quick_reaction", new C71871YqB(A01(this).A03(threadKey), str2, 0, l));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void AbF(ThreadKey threadKey, String str) {
        if (A00(this).A07(threadKey, "change_thread_image")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_thread_image", new C27287Dpj(A01(this).A03(threadKey)));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void AbH(ThreadKey threadKey, String str, String str2) {
        if (A00(this).A07(threadKey, "change_thread_name")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_thread_name", new C71972Yrv(str2, A01(this).A03(threadKey), 3));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void AbJ(ThreadKey threadKey, TypingIndicatorState typingIndicatorState, String str) {
        if (A00(this).A07(threadKey, "change_typing_indicator")) {
            AbstractC45219Mod.A07(threadKey, this, str, "change_typing_indicator", new C71873YqD(typingIndicatorState, threadKey, 32));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Amu(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        if (A00(this).A07(threadKey, "delete_thread")) {
            AbstractC45219Mod.A07(threadKey, this, str, "delete_thread", new C71870YqA(A01(this).A03(threadKey), 1));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Elw(ThreadKey threadKey, String str, long j, boolean z) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        if (A00(this).A07(threadKey, "mark_read")) {
            AbstractC45219Mod.A06(threadKey, this, str, "mark_read", new C58577Sry(this, str, 3, z), null, new C80169bz4(threadKey, A01(this).A03(threadKey), j, z));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void Em1(ThreadKey threadKey, String str) {
        if (A00(this).A07(threadKey, "mark_unread")) {
            AbstractC45219Mod.A07(threadKey, this, str, "mark_unread", new C71870YqA(A01(this).A03(threadKey), 2));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void GiZ(ThreadKey threadKey, String str, boolean z) {
        if (A00(this).A07(threadKey, "toggle_read_receipts")) {
            AbstractC45219Mod.A07(threadKey, this, str, "toggle_read_receipts", new C71891YqY(5, threadKey, z));
        }
    }

    @Override // X.InterfaceC44685Mfw
    public void GmB(ThreadKey threadKey, JoinRequestApprovalSetting joinRequestApprovalSetting, String str) {
        if (A00(this).A07(threadKey, "update_join_request_approval_setting")) {
            AbstractC45219Mod.A07(threadKey, this, str, "update_join_request_approval_setting", new C71851Ypj(joinRequestApprovalSetting, 39));
        }
    }
}
