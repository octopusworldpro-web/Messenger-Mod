package com.facebook.messaging.groups.plugins.leavegroup.threadsettingsrow;

import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.C0PC;
import X.C15700sj;
import X.C42616Lgk;
import X.C5NA;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44492Mcp;
import X.LVM;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class ThreadSettingsLeaveGroupRow {
    public static final InterfaceC44492Mcp A04 = new C9EX(EnumC34401pt.A4J);
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadSummary A02;
    public final C42616Lgk A03;

    public ThreadSettingsLeaveGroupRow(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C42616Lgk c42616Lgk) {
        AbstractC213719y.A1F(context, c42616Lgk, fbUserSession);
        this.A00 = context;
        this.A02 = threadSummary;
        this.A03 = c42616Lgk;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(Context context, ThreadSummary threadSummary, Capabilities capabilities, C42616Lgk c42616Lgk) {
        String str;
        C5NA.A19(1, context, c42616Lgk, capabilities);
        boolean A00 = capabilities.A00(28);
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1D()) {
                if (!A00) {
                    str = "Not enabling leave Chat for Community Chats";
                    C15700sj.A0G("ThreadSettingsLeaveGroupRow", str);
                    return false;
                }
                return true;
            }
            if (threadKey.A1X() && threadSummary.A2R) {
                return false;
            }
        }
        if (!A00) {
            str = "No Leave capability for this thread";
            C15700sj.A0G("ThreadSettingsLeaveGroupRow", str);
            return false;
        }
        return true;
    }

    public final MN5 A01() {
        Context context;
        int i;
        LVM lvm = (LVM) AbstractC57802wV.A02(131114);
        InterfaceC44492Mcp interfaceC44492Mcp = A04;
        ThreadSummary threadSummary = this.A02;
        if (AbstractC53152nE.A07(threadSummary)) {
            context = lvm.A00;
            i = 2132040626;
        } else {
            boolean A08 = AbstractC53152nE.A08(threadSummary);
            context = lvm.A00;
            i = 2132040627;
            if (A08) {
                i = 2132040625;
            }
        }
        String string = context.getString(i);
        return new MN5(EnumC41835L6q.A1B, interfaceC44492Mcp, HeterogeneousMap.A02(), C0PC.A01, "leave_group_row", string, null, null, false);
    }
}
