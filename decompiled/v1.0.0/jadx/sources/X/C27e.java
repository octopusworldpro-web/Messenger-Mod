package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.27e, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C27e {
    public final Context A00;
    public final FbUserSession A01;
    public final AnonymousClass273 A02;
    public final EnumC21941Cr A03;

    public C27e(Context context, FbUserSession fbUserSession, AnonymousClass273 anonymousClass273, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A17(anonymousClass273, 3);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = enumC21941Cr;
        this.A02 = anonymousClass273;
    }

    public final void A00(ImmutableList immutableList) {
        MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig;
        Intent A05;
        C65054Vlt.A17(immutableList, 0);
        AnonymousClass273 anonymousClass273 = this.A02;
        if (anonymousClass273.A01) {
            EnumC21941Cr enumC21941Cr = this.A03;
            EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
            Context context = this.A00;
            if (enumC21941Cr != enumC21941Cr2) {
                A05 = AnonymousClass001.A05("FOLDER_MULTI_SELECT_THREAD_SELECTED");
            } else {
                ImmutableSet A01 = anonymousClass273.A01();
                if (A01.isEmpty()) {
                    multiSelectBroadcastReceiver$BulkActionsConfig = new MultiSelectBroadcastReceiver$BulkActionsConfig(0, true, false, false, false, false, false);
                } else {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    boolean z = false;
                    boolean z2 = false;
                    boolean z3 = false;
                    boolean z4 = false;
                    while (A0I.hasNext()) {
                        ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                        ThreadKey A0K = AbstractC213519w.A0K(A0M);
                        if (A01.contains(A0K)) {
                            if (ThreadKey.A0r(A0K)) {
                                z2 = true;
                            } else if (C2XQ.A0C(A0M)) {
                                z3 = true;
                            } else if (A0K.A1R()) {
                                z4 = true;
                            } else if (A0K.A1j() || A0K.A1A() || A0K.A1C()) {
                                z = true;
                            }
                        }
                    }
                    boolean z5 = false;
                    if (!A01.isEmpty() && (!(immutableList instanceof Collection) || !immutableList.isEmpty())) {
                        Iterator<E> it = immutableList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            ThreadSummary A0M2 = AbstractC213519w.A0M(it);
                            if (A01.contains(AbstractC213519w.A0K(A0M2)) && C2XQ.A0K(A0M2)) {
                                z5 = true;
                                break;
                            }
                        }
                    }
                    multiSelectBroadcastReceiver$BulkActionsConfig = new MultiSelectBroadcastReceiver$BulkActionsConfig(A01.size(), true, z5, z, z2, z3, z4);
                }
                A05 = AnonymousClass001.A05("INBOX_MULTI_SELECT_THREAD_SELECTED");
                A05.putExtra("multi_select_bulk_actions_config", multiSelectBroadcastReceiver$BulkActionsConfig);
            }
            AbstractC213819z.A0m(context, A05);
        }
    }
}
