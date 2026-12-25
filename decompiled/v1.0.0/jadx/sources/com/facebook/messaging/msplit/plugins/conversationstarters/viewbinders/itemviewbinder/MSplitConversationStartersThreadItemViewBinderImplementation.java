package com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0T4;
import X.C118565vN;
import X.C13Y;
import X.C173368iG;
import X.C24772CFu;
import X.C27129Dlh;
import X.C4I3;
import X.C4KQ;
import X.C4KR;
import X.C50772PMq;
import X.C57974ShW;
import X.C59342zF;
import X.C65054Vlt;
import X.C65263Qi;
import X.EnumC23891Lj;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MSplitConversationStartersThreadItemViewBinderImplementation {
    public final Context A00;
    public final LifecycleOwner A01;
    public final C13Y A02;
    public final C4KR A03;
    public final C0T4 A04;
    public final FbUserSession A05;

    public MSplitConversationStartersThreadItemViewBinderImplementation(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, lifecycleOwner, c4kr);
        this.A00 = context;
        this.A05 = fbUserSession;
        this.A01 = lifecycleOwner;
        this.A03 = c4kr;
        this.A02 = new C59342zF(context, 81938);
        this.A04 = AbstractC213519w.A1D(new C57974ShW(this, 37));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MSplitConversationStartersThreadItemViewBinderImplementation mSplitConversationStartersThreadItemViewBinderImplementation, User user, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        int i;
        Object A00;
        if (c4i3 instanceof C27129Dlh) {
            c27129Dlh = (C27129Dlh) c4i3;
            if (c27129Dlh.$t == 5) {
                int i2 = c27129Dlh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27129Dlh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27129Dlh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(mSplitConversationStartersThreadItemViewBinderImplementation.A02);
                        UserKey userKey = user.A0p;
                        C65054Vlt.A0r(userKey);
                        A00 = C118565vN.A00(c118565vN, userKey);
                        if (A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        SettableFuture A05 = ((C173368iG) AbstractC213519w.A0o(mSplitConversationStartersThreadItemViewBinderImplementation.A04)).A05(mSplitConversationStartersThreadItemViewBinderImplementation.A05, user, false);
                        c27129Dlh.A01 = null;
                        c27129Dlh.A02 = A00;
                        c27129Dlh.A00 = 1;
                        obj = AbstractC106175Qg.A00(A05, c27129Dlh);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = c27129Dlh.A02;
                        AnonymousClass054.A01(obj);
                    }
                    ThreadKey threadKey = (ThreadKey) obj;
                    return (threadKey == null && threadKey.A13()) ? threadKey : A00;
                }
            }
        }
        c27129Dlh = new C27129Dlh(mSplitConversationStartersThreadItemViewBinderImplementation, c4i3, 5);
        Object obj2 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
        ThreadKey threadKey2 = (ThreadKey) obj2;
        if (threadKey2 == null) {
        }
    }

    public final C24772CFu A01(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C65263Qi c65263Qi = (C65263Qi) c4kq;
        FbUserSession fbUserSession = this.A05;
        C50772PMq c50772PMq = new C50772PMq(this, c65263Qi, 5);
        C24772CFu c24772CFu = new C24772CFu();
        c24772CFu.A01 = c65263Qi;
        c24772CFu.A00 = fbUserSession;
        c24772CFu.A02 = migColorScheme;
        c24772CFu.A03 = c50772PMq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24772CFu;
    }
}
