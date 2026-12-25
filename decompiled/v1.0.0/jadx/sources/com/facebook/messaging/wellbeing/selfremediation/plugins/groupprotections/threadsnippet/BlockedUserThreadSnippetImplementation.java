package com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadsnippet;

import X.AbstractC213619x;
import X.C0PS;
import X.C53932oo;
import X.C65054Vlt;
import X.EnumC44612Qh;
import X.EnumC44682Qs;
import android.content.Context;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;

/* loaded from: classes2.dex */
public final class BlockedUserThreadSnippetImplementation {
    public final Context A00;

    public BlockedUserThreadSnippetImplementation(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r0 == true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C53932oo A00(ThreadSummary threadSummary) {
        boolean z;
        String A0Y;
        String str;
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0A && enumC44612Qh != EnumC44612Qh.A09 && enumC44612Qh != EnumC44612Qh.A0E && enumC44612Qh != EnumC44612Qh.A0I) {
            boolean A1E = threadKey.A1E();
            z = false;
        }
        z = true;
        ParticipantInfo participantInfo = threadSummary.A0b;
        if (!z || participantInfo == null || participantInfo.A0E == EnumC44682Qs.A04) {
            return null;
        }
        SecretString secretString = participantInfo.A09;
        if (secretString == null || (str = secretString.A00) == null || (A0Y = this.A00.getResources().getString(2132019830, str)) == null) {
            A0Y = AbstractC213619x.A0Y(this.A00.getResources(), 2132019831);
        }
        return new C53932oo(A0Y);
    }
}
