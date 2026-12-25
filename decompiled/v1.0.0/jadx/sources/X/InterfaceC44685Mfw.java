package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.ThreadEphemeralityType;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import java.util.List;

/* renamed from: X.Mfw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44685Mfw {
    void AaH(String str);

    void AaW(ThreadKey threadKey);

    void Ab2(ThreadKey threadKey, ThreadEphemeralityType threadEphemeralityType, String str, int i, long j);

    void Ab7(ThreadKey threadKey, String str, List list, java.util.Map map);

    void Ab8(ThreadKey threadKey, String str, String str2, long j);

    void AbB(ThreadKey threadKey, Long l, String str, String str2);

    void AbF(ThreadKey threadKey, String str);

    void AbH(ThreadKey threadKey, String str, String str2);

    void AbJ(ThreadKey threadKey, TypingIndicatorState typingIndicatorState, String str);

    void Amu(ThreadKey threadKey, String str);

    void Elw(ThreadKey threadKey, String str, long j, boolean z);

    void Em1(ThreadKey threadKey, String str);

    void GiZ(ThreadKey threadKey, String str, boolean z);

    void GmB(ThreadKey threadKey, JoinRequestApprovalSetting joinRequestApprovalSetting, String str);
}
