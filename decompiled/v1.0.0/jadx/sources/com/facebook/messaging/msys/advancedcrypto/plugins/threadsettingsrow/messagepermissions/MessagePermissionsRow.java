package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.messagepermissions;

import X.AbstractC213719y;
import X.C202519y1;
import X.C2XQ;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC21711Bk;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC44624Mex;
import X.KD9;
import X.KDB;
import X.KDC;
import X.KDD;
import X.MDN;
import X.ViewOnClickListenerC43346Lyj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MessagePermissionsRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44624Mex interfaceC44624Mex) {
        EnumC34541qG enumC34541qG;
        EnumC34401pt enumC34401pt;
        KDC.A1M(fbUserSession, context, interfaceC44624Mex, threadKey);
        C57762wR A00 = C57762wR.A00(131198);
        if (KDC.A0h(fbUserSession).A06(threadKey)) {
            enumC34541qG = EnumC34541qG.A2X;
            enumC34401pt = EnumC34401pt.A6Q;
        } else {
            enumC34541qG = EnumC34541qG.A2V;
            enumC34401pt = EnumC34401pt.A6N;
        }
        C43161Ltu A002 = C43161Ltu.A00();
        C43161Ltu.A06(context, A002, 2132040655);
        A002.A03 = EnumC41835L6q.A1Z;
        C43161Ltu.A09(A002, MessagePermissionsRow.class);
        C43161Ltu.A07(enumC34541qG, null, A002);
        A002.A06 = new C42953LoN(null, null, enumC34401pt, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43346Lyj(3, fbUserSession, interfaceC44624Mex, threadSummary, A00), A002);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0041, code lost:
    
        if (r10.A00() == X.EnumC44682Qs.A04) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b1, code lost:
    
        if (r11.A00(com.oculus.settings.SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0035, code lost:
    
        if (r9.A01 != 80) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1A;
        boolean A1N = AbstractC213719y.A1N(0, context, capabilities);
        C65054Vlt.A0w(fbUserSession);
        if (threadSummary != null && !KDD.A1W(fbUserSession)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (!threadKey.A13() || user == null || !user.A09) {
                C202519y1 c202519y1 = new C202519y1();
                Capabilities capabilities2 = threadSummary.A0z;
                boolean z = capabilities2 != null && capabilities2.A00(30);
                boolean z2 = user != null;
                boolean A1U = KD9.A1U(threadSummary, user);
                boolean A01 = c202519y1.A01(threadSummary, user);
                if (!z && ((A1A = threadKey.A1A()) || (threadKey.A1j() && !threadKey.A1r()))) {
                    if (A1A) {
                        if (!threadSummary.A2X) {
                            ImmutableList immutableList = threadSummary.A17;
                            if (immutableList.size() == A1N && C65054Vlt.areEqual(KDC.A0y(immutableList), threadSummary.A1n)) {
                                return false;
                            }
                            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                Iterator<E> it = immutableList.iterator();
                                while (it.hasNext()) {
                                    if (KDC.A0c(it).A07 == EnumC21711Bk.A09) {
                                        return false;
                                    }
                                }
                            }
                            if (threadSummary.A14.size() != 0 || (user != null && user.A0D() == A1N)) {
                                return false;
                            }
                            if (!z2 && !A1U && !A01 && !C2XQ.A0J(threadSummary) && ((!threadKey.A1I() || KDB.A1Z(threadSummary)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652204264653L))) {
                                return A1N;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
