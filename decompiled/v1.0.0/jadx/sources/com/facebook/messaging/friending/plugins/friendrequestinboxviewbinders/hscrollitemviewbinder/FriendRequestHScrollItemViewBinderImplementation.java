package com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.C13Y;
import X.C178208qQ;
import X.C2GR;
import X.C2Tq;
import X.C43082Lrk;
import X.C44972Sw;
import X.C4KQ;
import X.C4KR;
import X.C59806TUb;
import X.C65054Vlt;
import X.InterfaceC164068Fv;
import X.KDC;
import X.M91;
import X.M99;
import X.VN1;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FriendRequestHScrollItemViewBinderImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C13Y A04;
    public C13Y A05;
    public C178208qQ A06;
    public M91 A07;
    public M99 A08;
    public C44972Sw A09;
    public C2GR A0A;
    public C4KR A0B;
    public Function0 A0C;
    public Function0 A0D;

    @NeverInline
    public static final C43082Lrk A00(FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation) {
        return (C43082Lrk) AbstractC213519w.A0l(friendRequestHScrollItemViewBinderImplementation.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r3.A00 > r3.A02.size()) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C59806TUb A01(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C2Tq c2Tq = (C2Tq) c4kq;
        ImmutableList immutableList = c2Tq.A03;
        Function0 function0 = immutableList.isEmpty() ? this.A0D : this.A0C;
        boolean z = !immutableList.isEmpty() && c2Tq.A01 > immutableList.size();
        FbUserSession fbUserSession = this.A02;
        ImmutableList immutableList2 = c2Tq.A02;
        C2GR c2gr = this.A0A;
        C44972Sw c44972Sw = this.A09;
        C178208qQ c178208qQ = this.A06;
        M91 m91 = this.A07;
        M99 m99 = this.A08;
        VN1 vn1 = new VN1(this, 95);
        VN1 vn12 = new VN1(this, 96);
        VN1 vn13 = new VN1(this, 97);
        VN1 vn14 = new VN1(this, 98);
        KDC.A1M(fbUserSession, immutableList2, c2gr, c44972Sw);
        C65054Vlt.A0y(c178208qQ);
        C65054Vlt.A10(m91);
        C65054Vlt.A11(m99);
        C65054Vlt.A17(function0, 14);
        C59806TUb c59806TUb = new C59806TUb();
        c59806TUb.A01 = fbUserSession;
        c59806TUb.A08 = immutableList2;
        c59806TUb.A09 = immutableList;
        c59806TUb.A05 = c2gr;
        c59806TUb.A04 = c44972Sw;
        c59806TUb.A03 = c178208qQ;
        c59806TUb.A07 = migColorScheme;
        c59806TUb.A02 = m91;
        c59806TUb.A06 = m99;
        c59806TUb.A0C = vn1;
        c59806TUb.A0D = vn12;
        c59806TUb.A0E = vn13;
        c59806TUb.A0B = vn14;
        c59806TUb.A0F = z;
        c59806TUb.A0A = function0;
        c59806TUb.A00 = 15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59806TUb;
    }
}
