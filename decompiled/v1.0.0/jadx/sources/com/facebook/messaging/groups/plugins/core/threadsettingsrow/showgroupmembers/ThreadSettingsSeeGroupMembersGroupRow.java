package com.facebook.messaging.groups.plugins.core.threadsettingsrow.showgroupmembers;

import X.AbstractC213619x;
import X.AbstractC23098Bag;
import X.AbstractC53152nE;
import X.AbstractC53272nV;
import X.AnonymousClass001;
import X.C0PC;
import X.C13Y;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C9EX;
import X.C9qG;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC51982lA;
import X.InterfaceC57530Sa5;
import X.KD9;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class ThreadSettingsSeeGroupMembersGroupRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadSummary A03;
    public InterfaceC57530Sa5 A04;

    public static final boolean A00(ThreadSummary threadSummary, Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        return threadSummary != null && capabilities.A00(26);
    }

    public final MN5 A01() {
        int i;
        String A0r;
        ThreadSummary threadSummary = this.A03;
        if (threadSummary == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A1T = KD9.A1T(threadSummary);
        boolean A01 = AbstractC53272nV.A01(threadSummary);
        boolean A04 = AbstractC53152nE.A04(threadSummary);
        boolean A07 = AbstractC53152nE.A07(threadSummary);
        EnumC34401pt enumC34401pt = (A1T || A04 || !MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L)) ? EnumC34401pt.A3u : EnumC34401pt.A3Q;
        if (!A07 && !A1T) {
            InterfaceC57530Sa5 interfaceC57530Sa5 = this.A04;
            FbUserSession fbUserSession = this.A01;
            if (interfaceC57530Sa5.Aqs(fbUserSession)) {
                AbstractC213619x.A1O(this.A02);
                C9qG.A06(EnumC51982lA.A10, EnumC47832dB.A0Z, EnumC47842dE.A1M, fbUserSession, true);
            }
        }
        C9EX c9ex = new C9EX(enumC34401pt);
        Context context = this.A00;
        if (A07) {
            i = 2132040643;
        } else if (A1T) {
            i = 2132040545;
            if (A01) {
                i = 2132040536;
            }
        } else {
            i = 2132040708;
        }
        String string = context.getString(i);
        if (threadSummary.A0f.A12()) {
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                Iterator<E> it = A0Z.iterator();
                while (it.hasNext()) {
                    if (C5N9.A0R(it).A0I) {
                        A0r = context.getString(2132040716);
                        break;
                    }
                }
            }
        }
        A0r = A1T ? C5NB.A0r(context.getResources(), (int) threadSummary.A0E, 2131886613) : null;
        return new MN5(EnumC41835L6q.A1D, c9ex, HeterogeneousMap.A02(), C0PC.A00, "see_group_members", string, A0r, null, false);
    }
}
