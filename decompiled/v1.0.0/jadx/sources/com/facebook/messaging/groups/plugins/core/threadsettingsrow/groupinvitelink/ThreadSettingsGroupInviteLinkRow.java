package com.facebook.messaging.groups.plugins.core.threadsettingsrow.groupinvitelink;

import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.C42953LoN;
import X.C43161Ltu;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.MDN;
import X.ViewOnClickListenerC43374LzE;
import X.ViewOnClickListenerC43375LzF;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadSettingsGroupInviteLinkRow {
    public final Context A00;
    public final ThreadSummary A01;
    public final InterfaceC44624Mex A02;
    public final FbUserSession A03;

    public ThreadSettingsGroupInviteLinkRow(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex) {
        AbstractC213719y.A1F(context, interfaceC44624Mex, fbUserSession);
        this.A00 = context;
        this.A01 = threadSummary;
        this.A02 = interfaceC44624Mex;
        this.A03 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a3, code lost:
    
        if (r3 != true) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MDN A00() {
        C43161Ltu A00;
        int i;
        String string;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        View.OnClickListener A002;
        ThreadKey threadKey;
        JoinableInfo joinableInfo2;
        Uri uri;
        String obj;
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) {
            FbUserSession fbUserSession = this.A03;
            A00 = C43161Ltu.A00();
            Context context = this.A00;
            C43161Ltu.A06(context, A00, 2132040592);
            A00.A03 = EnumC41835L6q.A1A;
            A00.A00 = 85958469L;
            if (AbstractC53152nE.A04(threadSummary)) {
                string = null;
            } else {
                if (threadSummary != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null) {
                    boolean z = joinableInfo.A06;
                    i = 2132024659;
                }
                i = 2132024658;
                string = context.getString(i);
            }
            A00.A0F = string;
            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4N, null, null);
            A002 = ViewOnClickListenerC43375LzF.A00(fbUserSession, this, 31);
        } else {
            GroupThreadData A032 = threadSummary.A03();
            if (A032 == null || (joinableInfo2 = A032.A06) == null || (uri = joinableInfo2.A00) == null || (obj = uri.toString()) == null || obj.length() == 0) {
                return null;
            }
            A00 = C43161Ltu.A00();
            C43161Ltu.A06(this.A00, A00, 2132040592);
            A00.A03 = EnumC41835L6q.A1A;
            A00.A00 = 85958469L;
            A00.A0F = null;
            C43161Ltu.A07(EnumC34541qG.A1d, null, A00);
            A00.A06 = new C42953LoN(null, null, EnumC34401pt.A4N, null, null);
            A002 = ViewOnClickListenerC43374LzE.A01(this, 86);
        }
        return C43161Ltu.A02(A002, A00);
    }
}
